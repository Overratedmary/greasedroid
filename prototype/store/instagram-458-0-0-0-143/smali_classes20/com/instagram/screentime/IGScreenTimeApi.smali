.class public final Lcom/instagram/screentime/IGScreenTimeApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0lb6;

.field public A02:LX/0lb6;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0kKp;

.field public A05:LX/0qsD;

.field public A06:Lcom/instagram/screentime/storage/ScreenTimeDatabase;

.field public A07:LX/0rct;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0B:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0C:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static A00(Ljava/util/Iterator;)LX/06uq;
    .locals 3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0jdw;

    const/16 v0, 0x50

    new-instance v2, LX/06uq;

    invoke-direct {v2, v0}, LX/06uq;-><init>(I)V

    iget-wide v0, p0, LX/0jdw;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0jdw;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0jdw;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "start_mtime"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0jdw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "end_mtime"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x1b

    instance-of v0, p2, LX/0puh;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0puh;

    iget v0, v7, LX/0puh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0puh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0puh;->A00:I

    :goto_0
    iget-object v1, v7, LX/0puh;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0puh;->A00:I

    const/4 v8, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_4

    if-eq v2, v3, :cond_1

    if-eq v2, v8, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0puh;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0puh;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/screentime/IGScreenTimeApi;->A06:Lcom/instagram/screentime/storage/ScreenTimeDatabase;

    invoke-virtual {v0}, Lcom/instagram/screentime/storage/ScreenTimeDatabase;->A0O()LX/0fI0;

    move-result-object v0

    iput-object p1, v7, LX/0puh;->A03:Ljava/lang/Object;

    iput v4, v7, LX/0puh;->A00:I

    iget-object v2, v0, LX/0fI0;->A01:LX/06Pd;

    const/16 v0, 0x14

    new-instance v1, LX/0oOa;

    invoke-direct {v1, v0}, LX/0oOa;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v2, v7, v1, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    :cond_3
    return-object v6

    :cond_4
    iget-object v0, v7, LX/0puh;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_5
    check-cast v1, LX/0gKG;

    if-nez v1, :cond_6

    const/4 v0, 0x0

    iput-object v0, v7, LX/0puh;->A03:Ljava/lang/Object;

    iput v3, v7, LX/0puh;->A00:I

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    const-wide/32 v2, 0x15180

    sub-long/2addr v0, v2

    invoke-virtual {p0, p1, v7, v0, v1}, Lcom/instagram/screentime/IGScreenTimeApi;->A02(Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eq v0, v6, :cond_3

    return-object v0

    :cond_6
    iget-object v0, v1, LX/0gKG;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v4

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v2

    const-wide/32 v0, 0x15180

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const/4 v0, 0x0

    iput-object v0, v7, LX/0puh;->A03:Ljava/lang/Object;

    iput v8, v7, LX/0puh;->A00:I

    invoke-virtual {p0, p1, v7, v1, v2}, Lcom/instagram/screentime/IGScreenTimeApi;->A02(Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
.end method

.method public final A02(Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;
    .locals 50

    move-object/from16 v5, p2

    move-wide/from16 v24, p3

    instance-of v0, v5, LX/0ptu;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0ptu;

    iget v4, v0, LX/0ptu;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v0, LX/0ptu;->A00:I

    :goto_0
    iget-object v8, v0, LX/0ptu;->A0B:Ljava/lang/Object;

    sget-object v21, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0ptu;->A00:I

    const/16 v27, 0x2

    const/16 v26, 0x1

    const-string v28, "IGScreenTimeApi"

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_20

    const/4 v2, 0x2

    if-eq v3, v2, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0ptu;

    invoke-direct {v0, v1, v5}, LX/0ptu;-><init>(Lcom/instagram/screentime/IGScreenTimeApi;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-wide v4, v0, LX/0ptu;->A03:J

    iget-object v7, v0, LX/0ptu;->A06:Ljava/lang/Object;

    check-cast v7, LX/00eY;

    goto/16 :goto_15

    :cond_2
    const/4 v12, 0x0

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/instagram/screentime/IGScreenTimeApi;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v48, v2

    invoke-virtual/range {v48 .. v48}, LX/01za;->hasEnded()Z

    move-result v2

    if-nez v2, :cond_26

    iget-object v2, v1, Lcom/instagram/screentime/IGScreenTimeApi;->A06:Lcom/instagram/screentime/storage/ScreenTimeDatabase;

    invoke-virtual {v2}, Lcom/instagram/screentime/storage/ScreenTimeDatabase;->A0O()LX/0fI0;

    move-result-object v22

    iget-object v11, v1, Lcom/instagram/screentime/IGScreenTimeApi;->A04:LX/0kKp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const-wide/16 v15, 0x3e8

    div-long v17, v17, v15

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    div-long/2addr v4, v15

    sget-object v8, LX/07ix;->A01:LX/07ix;

    const-wide v19, 0x7fffffffffffffffL

    move-wide/from16 v2, v24

    invoke-virtual {v8, v2, v3}, LX/07ix;->A00(J)Lcom/google/common/collect/ImmutableList;

    move-result-object v23

    const/16 v2, 0x53

    new-instance v9, LX/06uq;

    invoke-direct {v9, v2}, LX/06uq;-><init>(I)V

    const-string v29, ""

    const/16 v3, 0x9

    const/16 v2, 0x1a

    invoke-static {v12, v3, v2}, LX/08Qa;->A00(III)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v2, v29

    invoke-virtual {v9, v6, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v32

    const/16 v2, 0xa27

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v2, v32

    invoke-virtual {v9, v6, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v2, 0x306

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v6, v2}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v2, "tia_clock_timestamp"

    invoke-virtual {v9, v2, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sub-long v6, v17, p3

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v2, "window_size_seconds"

    invoke-virtual {v9, v2, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, Lcom/instagram/screentime/IGScreenTimeApi;->A08:Ljava/lang/String;

    const/16 v6, 0xa

    const/16 v2, 0x2f

    invoke-static {v3, v6, v2}, LX/08Qa;->A00(III)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    invoke-static/range {v23 .. v23}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0imF;

    invoke-virtual {v10}, LX/0imF;->A00()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/16 v2, 0x57

    new-instance v6, LX/06uq;

    invoke-direct {v6, v2}, LX/06uq;-><init>(I)V

    iget-wide v2, v10, LX/0imF;->A03:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "startEvent"

    invoke-virtual {v6, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v10, LX/0imF;->A05:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "startWalltime"

    invoke-virtual {v6, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v10, LX/0imF;->A04:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "startUptime"

    invoke-virtual {v6, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v10, LX/0imF;->A00:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "endEvent"

    invoke-virtual {v6, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v10, LX/0imF;->A01:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "endUptime"

    invoke-virtual {v6, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v10, LX/0imF;->A02:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "endWallTime"

    invoke-virtual {v6, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v2, v1, Lcom/instagram/screentime/IGScreenTimeApi;->A01:LX/0lb6;

    iget-object v10, v1, Lcom/instagram/screentime/IGScreenTimeApi;->A02:LX/0lb6;

    move/from16 v3, v27

    invoke-static {v12, v3, v11, v2, v10}, LX/0BQa;->A1Q(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v30

    div-long v30, v30, v15

    invoke-static/range {v30 .. v31}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, LX/0lb6;->A01()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_2
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static/range {v30 .. v30}, Lcom/instagram/screentime/IGScreenTimeApi;->A00(Ljava/util/Iterator;)LX/06uq;

    move-result-object v6

    const-string v3, "FOREGROUND"

    const-string/jumbo v2, "type"

    invoke-virtual {v6, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, LX/0lb6;->A01()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_3
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static/range {v30 .. v30}, Lcom/instagram/screentime/IGScreenTimeApi;->A00(Ljava/util/Iterator;)LX/06uq;

    move-result-object v6

    const-string v3, "VOIP"

    const-string/jumbo v2, "type"

    invoke-virtual {v6, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v10, v14}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v6, LX/06uq;

    move-object/from16 v2, v32

    invoke-direct {v6, v11, v2, v13, v3}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/16 v10, 0xe

    new-instance v40, LX/08K2;

    move-object/from16 v2, v40

    invoke-direct {v2, v10}, LX/08K2;-><init>(I)V

    const/16 v2, 0x6d8

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v49, p1

    move-object/from16 v3, v40

    move-object/from16 v2, v49

    invoke-virtual {v3, v11, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "intervals"

    invoke-virtual {v9, v2, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v3, "tia_payload"

    move-object/from16 v2, v40

    invoke-virtual {v2, v9, v3}, LX/08K2;->A0F(LX/06uq;Ljava/lang/String;)V

    const-string v3, "ig_intervals_payload"

    invoke-virtual {v2, v6, v3}, LX/08K2;->A0F(LX/06uq;Ljava/lang/String;)V

    move-object/from16 v2, v48

    invoke-static {v2, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x8105370007180bL

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v36

    if-eqz v36, :cond_d

    const/16 v2, 0x3aa

    invoke-static {v1, v2}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    const-class v14, LX/0hl8;

    move-object/from16 v2, v48

    invoke-static {v2, v14, v3}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hl8;

    iget-object v3, v2, LX/0hl8;->A00:Lcom/instagram/screentime/IGScreenTimeApi;

    iget-object v2, v3, Lcom/instagram/screentime/IGScreenTimeApi;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bFq;

    iget-object v2, v3, Lcom/instagram/screentime/IGScreenTimeApi;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    if-eqz v11, :cond_c

    invoke-virtual {v11}, LX/0bFq;->A00()LX/0bFp;

    move-result-object v2

    const/4 v9, -0x1

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/0bFp;->A00()LX/0ZYw;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x4494210b

    invoke-interface {v2, v3}, LX/08lS;->BPO(I)I

    move-result v2

    if-eq v2, v9, :cond_c

    invoke-virtual {v11}, LX/0bFq;->A00()LX/0bFp;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0bFp;->A00()LX/0ZYw;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v3}, LX/08lS;->BPO(I)I

    move-result v31

    :goto_4
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    div-long/2addr v2, v15

    iget-object v8, v8, LX/07ix;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07jb;

    if-eqz v9, :cond_7

    monitor-enter v9

    goto :goto_5

    :cond_6
    const/16 v31, 0x0

    goto :goto_4

    :goto_5
    :try_start_0
    iget-object v8, v9, LX/07jb;->A01:Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_7

    :goto_6
    monitor-exit v9

    if-eqz v8, :cond_7

    invoke-virtual {v8, v6, v7, v2, v3}, Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;->queryIntervals(JJ)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_7
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ho4;

    iget-wide v8, v2, LX/0ho4;->A01:J

    iget-wide v2, v2, LX/0ho4;->A00:J

    new-instance v10, LX/0jcB;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v10, LX/0jcB;->A01:J

    iput-wide v2, v10, LX/0jcB;->A00:J

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    invoke-static {v11, v12}, LX/0VZV;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_9
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jcB;

    iget-wide v2, v8, LX/0jcB;->A01:J

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    iget-wide v8, v8, LX/0jcB;->A00:J

    move-wide/from16 v2, v19

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    new-instance v8, LX/0jcB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v8, LX/0jcB;->A01:J

    iput-wide v2, v8, LX/0jcB;->A00:J

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-wide/16 v8, 0x0

    if-nez v2, :cond_b

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jcB;

    iget-wide v2, v2, LX/0jcB;->A01:J

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jcB;

    iget-wide v10, v6, LX/0jcB;->A01:J

    iget-wide v6, v6, LX/0jcB;->A00:J

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    cmp-long v10, v6, v19

    if-lez v10, :cond_a

    cmp-long v10, v6, v2

    if-lez v10, :cond_a

    sub-long v2, v6, v19

    add-long/2addr v8, v2

    move-wide v2, v6

    goto :goto_a

    :cond_b
    long-to-int v2, v8

    add-int v31, v31, v2

    goto :goto_b

    :cond_c
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v10, v12}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xd

    invoke-virtual {v2, v3, v12}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xc

    invoke-virtual {v2, v3, v12}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xb

    invoke-virtual {v2, v3, v12}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    div-long/2addr v2, v15

    invoke-virtual {v8, v2, v3}, LX/07ix;->A04(J)[I

    move-result-object v3

    array-length v2, v3

    if-nez v2, :cond_e

    const/16 v31, 0x0

    :goto_b
    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    invoke-static/range {v31 .. v31}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v2, "today_s"

    invoke-static {v6, v3, v2}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v6

    long-to-int v2, v4

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "last_sync_timestamp"

    invoke-static {v6, v3, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "screentime_snapshot_payload"

    invoke-virtual/range {v40 .. v40}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v2

    invoke-virtual {v2, v6, v3}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    move-object/from16 v2, v48

    invoke-virtual {v2, v14}, LX/07Dc;->A03(Ljava/lang/Class;)V

    :cond_d
    iget-wide v6, v1, Lcom/instagram/screentime/IGScreenTimeApi;->A00:J

    move-wide/from16 v2, v24

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    const-wide/16 v2, 0x2

    sub-long/2addr v9, v2

    sget-object v6, LX/0luP;->A01:LX/0luP;

    move-object/from16 v2, v48

    invoke-virtual {v6, v2, v9, v10}, LX/0luP;->A00(Lcom/instagram/common/session/UserSession;J)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v43

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jcX;

    iget-wide v2, v8, LX/0jcX;->A00:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v8, LX/0jcX;->A01:Ljava/lang/String;

    const/16 v3, 0x4e

    new-instance v2, LX/06uq;

    invoke-direct {v2, v11, v8, v3}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_e
    aget v31, v3, v12

    goto :goto_b

    :cond_f
    const/16 v46, 0x4

    const/16 v42, 0x0

    const/16 v47, 0x4f

    new-instance v39, LX/06uq;

    move-object/from16 v41, v39

    move-object/from16 v44, v7

    move-object/from16 v45, v42

    invoke-direct/range {v41 .. v47}, LX/06uq;-><init>(LX/06uq;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iget-object v2, v1, Lcom/instagram/screentime/IGScreenTimeApi;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v41, v2

    invoke-virtual/range {v41 .. v41}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_11

    const/16 v2, 0x4c

    new-instance v8, LX/06uq;

    invoke-direct {v8, v2}, LX/06uq;-><init>(I)V

    const/16 v3, 0x3c

    const-string/jumbo v2, "window_minutes"

    invoke-virtual {v8, v2, v3}, LX/06uq;->A0H(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    div-long v19, v19, v15

    const-wide/16 v37, 0xe10

    div-long v19, v19, v37

    mul-long v19, v19, v37

    const-wide/32 v13, 0x15180

    sub-long v2, v19, v13

    iget-object v7, v1, Lcom/instagram/screentime/IGScreenTimeApi;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v7, v2, v3}, LX/0luP;->A00(Lcom/instagram/common/session/UserSession;J)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_17

    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_10
    const-string v2, "items"

    invoke-virtual {v8, v2, v13}, LX/06uq;->A0K(Ljava/lang/String;Ljava/util/List;)V

    const-string v3, "aggs"

    move-object/from16 v2, v39

    invoke-virtual {v2, v8, v3}, LX/06uq;->A0F(LX/06uq;Ljava/lang/String;)V

    move-object/from16 v3, v41

    move/from16 v2, v26

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_11
    const-string v6, "android_usage_stats_payload"

    move-object/from16 v3, v40

    move-object/from16 v2, v39

    invoke-virtual {v3, v2, v6}, LX/08K2;->A0F(LX/06uq;Ljava/lang/String;)V

    :cond_12
    iget-object v2, v1, Lcom/instagram/screentime/IGScreenTimeApi;->A05:LX/0qsD;

    invoke-interface {v2}, LX/0qsD;->Bo2()Z

    move-result v6

    iget-object v7, v1, Lcom/instagram/screentime/IGScreenTimeApi;->A07:LX/0rct;

    if-eqz v7, :cond_13

    instance-of v2, v7, LX/08ah;

    if-eqz v2, :cond_14

    move-object v2, v7

    check-cast v2, LX/08ah;

    iget-object v2, v2, LX/08ah;->A02:LX/11zd;

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_13
    const/4 v7, 0x0

    :cond_14
    if-eqz v6, :cond_16

    if-eqz v7, :cond_16

    mul-long v2, p3, v15

    invoke-interface {v7, v2, v3}, LX/0rct;->Dq9(J)Ljava/util/List;

    move-result-object v46

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v44

    const v2, 0xea60

    div-int v44, v44, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    div-long/2addr v2, v15

    iget-object v7, v1, Lcom/instagram/screentime/IGScreenTimeApi;->A05:LX/0qsD;

    invoke-interface {v7}, LX/0qsD;->Bo3()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-static {}, LX/02ju;->A00()Ljava/lang/String;

    move-result-object v29

    :cond_15
    invoke-virtual {v8}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v43

    invoke-static/range {v43 .. v43}, LX/019I;->A0J(Ljava/lang/Object;)V

    long-to-int v7, v2

    new-instance v3, LX/06uq;

    move-object/from16 v41, v3

    move-object/from16 v42, v29

    move/from16 v45, v7

    move-object/from16 v47, v49

    invoke-direct/range {v41 .. v47}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;)V

    const/16 v2, 0x64d

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v2, v40

    invoke-virtual {v2, v3, v7}, LX/08K2;->A0F(LX/06uq;Ljava/lang/String;)V

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->size()I

    :cond_16
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    const-string v7, "data"

    move-object/from16 v2, v40

    invoke-virtual {v3, v2, v7}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v2, "itas-android"

    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v29

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v33

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v34

    sget-object v35, LX/0qAB;->A00:LX/0qAB;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v32

    const-string v30, "ITAS4AScreenTimeSyncMutation"

    const/16 v2, 0x1843

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v29 .. v35}, LX/06yz;->A06(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    iget-object v2, v1, Lcom/instagram/screentime/IGScreenTimeApi;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const v3, 0x58019

    move-object/from16 v2, v48

    invoke-static {v2, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aHi;

    move-object/from16 v2, v22

    iput-object v2, v0, LX/0ptu;->A05:Ljava/lang/Object;

    move-object/from16 v2, v23

    iput-object v2, v0, LX/0ptu;->A08:Ljava/lang/Object;

    move-wide/from16 v2, v24

    iput-wide v2, v0, LX/0ptu;->A01:J

    move-wide/from16 v2, v17

    iput-wide v2, v0, LX/0ptu;->A02:J

    iput-wide v4, v0, LX/0ptu;->A03:J

    move/from16 v2, v36

    iput-boolean v2, v0, LX/0ptu;->A09:Z

    iput-wide v9, v0, LX/0ptu;->A04:J

    iput-boolean v6, v0, LX/0ptu;->A0A:Z

    move/from16 v2, v26

    iput v2, v0, LX/0ptu;->A00:I

    invoke-static {v7, v8, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v2, v21

    if-ne v8, v2, :cond_21

    return-object v21

    :cond_17
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_18
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0jcX;

    iget-wide v2, v2, LX/0jcX;->A00:J

    cmp-long v7, v2, v19

    if-gez v7, :cond_18

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0jcX;

    iget-wide v2, v2, LX/0jcX;->A00:J

    div-long v2, v2, v37

    mul-long v2, v2, v37

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v7}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, LX/0C37;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_1a
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v7}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v35

    :goto_f
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static/range {v35 .. v35}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v33

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v31

    add-long v31, v31, v37

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v30

    const-wide/16 v6, 0x0

    :goto_10
    move-object/from16 v19, v42

    :cond_1b
    :goto_11
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0jcX;

    iget-object v3, v14, LX/0jcX;->A01:Ljava/lang/String;

    const-string v2, "2"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-wide v2, v14, LX/0jcX;->A00:J

    if-eqz v19, :cond_1c

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    :goto_12
    sub-long v2, v2, v19

    add-long/2addr v6, v2

    goto :goto_10

    :cond_1c
    move-wide/from16 v19, v33

    goto :goto_12

    :cond_1d
    const-string v2, "1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-wide v2, v14, LX/0jcX;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    goto :goto_11

    :cond_1e
    if-eqz v19, :cond_1f

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long v31, v31, v2

    add-long v6, v6, v31

    :cond_1f
    long-to-int v14, v6

    const/16 v3, 0x4d

    new-instance v2, LX/06uq;

    invoke-direct {v2, v11, v14, v3}, LX/06uq;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    iget-boolean v6, v0, LX/0ptu;->A0A:Z

    iget-wide v9, v0, LX/0ptu;->A04:J

    iget-boolean v2, v0, LX/0ptu;->A09:Z

    move/from16 v36, v2

    iget-wide v4, v0, LX/0ptu;->A03:J

    iget-wide v2, v0, LX/0ptu;->A02:J

    move-wide/from16 v17, v2

    const/4 v12, 0x0

    iget-wide v2, v0, LX/0ptu;->A01:J

    move-wide/from16 v24, v2

    iget-object v2, v0, LX/0ptu;->A08:Ljava/lang/Object;

    move-object/from16 v23, v2

    check-cast v23, Lcom/google/common/collect/ImmutableList;

    iget-object v2, v0, LX/0ptu;->A05:Ljava/lang/Object;

    move-object/from16 v22, v2

    check-cast v22, LX/0fI0;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    check-cast v8, LX/0LP1;

    instance-of v2, v8, LX/03si;

    if-eqz v2, :cond_25

    :try_start_1
    check-cast v8, LX/03si;

    iget-object v7, v8, LX/03si;->A00:Ljava/lang/Object;

    check-cast v7, LX/00eY;

    iget-object v3, v1, Lcom/instagram/screentime/IGScreenTimeApi;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v7, LX/00eY;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0imF;

    if-eqz v2, :cond_22

    iget-wide v2, v2, LX/0imF;->A02:J

    invoke-static {v2, v3}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v2

    :goto_13
    const/4 v11, 0x0

    new-instance v8, LX/0gKG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v12, v8, LX/0gKG;->A00:I

    iput-wide v4, v8, LX/0gKG;->A01:J

    iput-object v2, v8, LX/0gKG;->A02:Ljava/lang/Long;

    goto :goto_14

    :cond_22
    const/4 v2, 0x0

    goto :goto_13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_14
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v3, v1, Lcom/instagram/screentime/IGScreenTimeApi;->A01:LX/0lb6;

    monitor-enter v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v2, v3, LX/0lb6;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v3

    iget-object v3, v1, Lcom/instagram/screentime/IGScreenTimeApi;->A02:LX/0lb6;

    monitor-enter v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object v2, v3, LX/0lb6;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v3

    iput-object v11, v0, LX/0ptu;->A05:Ljava/lang/Object;

    iput-object v11, v0, LX/0ptu;->A08:Ljava/lang/Object;

    iput-object v7, v0, LX/0ptu;->A06:Ljava/lang/Object;

    iput-object v8, v0, LX/0ptu;->A07:Ljava/lang/Object;

    move-wide/from16 v2, v24

    iput-wide v2, v0, LX/0ptu;->A01:J

    move-wide/from16 v2, v17

    iput-wide v2, v0, LX/0ptu;->A02:J

    iput-wide v4, v0, LX/0ptu;->A03:J

    move/from16 v2, v36

    iput-boolean v2, v0, LX/0ptu;->A09:Z

    iput-wide v9, v0, LX/0ptu;->A04:J

    iput-boolean v6, v0, LX/0ptu;->A0A:Z

    move/from16 v2, v27

    iput v2, v0, LX/0ptu;->A00:I

    move-object/from16 v2, v22

    iget-object v9, v2, LX/0fI0;->A01:LX/06Pd;

    const/16 v6, 0x12

    new-instance v3, LX/0UYY;

    invoke-direct {v3, v2, v8, v6}, LX/0UYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v21

    if-ne v2, v0, :cond_23

    return-object v21

    :goto_15
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    iget-object v0, v1, Lcom/instagram/screentime/IGScreenTimeApi;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v7, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bFq;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/0bFq;->A00()LX/0bFp;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/0bFp;->A00()LX/0ZYw;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4494210b

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    :cond_24
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v3

    goto :goto_16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_16
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error while processing response"

    move-object/from16 v0, v28

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_25
    instance-of v0, v8, LX/04mB;

    if-eqz v0, :cond_27

    check-cast v8, LX/04mB;

    iget-object v0, v8, LX/04mB;->A00:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GraphQl error"

    move-object/from16 v0, v28

    invoke-static {v0, v1, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_26
    :goto_17
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v21

    return-object v21

    :cond_27
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Z)V
    .locals 4

    const/4 v3, 0x0

    const v0, 0x1d079411

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0oVe;

    invoke-direct {v0, p0, v3, v1, p1}, LX/0oVe;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
