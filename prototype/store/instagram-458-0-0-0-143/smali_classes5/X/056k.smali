.class public final LX/056k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ffn;


# instance fields
.field public final A00:LX/056m;

.field public final A01:Lcom/facebook/exoplayer/monitor/VpsEventCallback;


# direct methods
.method public constructor <init>(Lcom/facebook/exoplayer/monitor/VpsEventCallback;Ljava/lang/String;Ljava/lang/String;JZZZ)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/056k;->A01:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    new-instance v1, LX/056m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/056m;->A06:Ljava/lang/String;

    iput-wide p4, v1, LX/056m;->A00:J

    iput-object p1, v1, LX/056m;->A04:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-boolean p6, v1, LX/056m;->A09:Z

    iput-boolean p7, v1, LX/056m;->A08:Z

    iput-object p3, v1, LX/056m;->A07:Ljava/lang/String;

    iput-boolean p8, v1, LX/056m;->A0A:Z

    sget-object v0, LX/07pu;->A00:LX/07pu;

    iput-object v0, v1, LX/056m;->A01:LX/07pu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/056k;->A00:LX/056m;

    return-void
.end method


# virtual methods
.method public final AA5(LX/02CA;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/056k;->A00:LX/056m;

    iget-object v0, v0, LX/056m;->A03:LX/02cD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02cD;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final AA6(LX/02bV;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/056k;->A00:LX/056m;

    iget-object v0, v0, LX/056m;->A03:LX/02cD;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/02cD;->A03(LX/02bV;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final AB5(Ljava/lang/String;IJJJJ)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/056k;->A00:LX/056m;

    iget-object v1, v0, LX/056m;->A03:LX/02cD;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "default"

    :cond_0
    iget-object v0, v1, LX/02cD;->A0I:Ljava/util/Map;

    new-instance v1, LX/02cE;

    move v10, p2

    move-wide v2, p3

    move-wide/from16 v4, p5

    move-wide/from16 v6, p7

    move-wide/from16 v8, p9

    invoke-direct/range {v1 .. v10}, LX/02cE;-><init>(JJJJI)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final ABF(Ljava/lang/String;IJJJJ)V
    .locals 11

    iget-object v0, p0, LX/056k;->A00:LX/056m;

    iget-object v0, v0, LX/056m;->A03:LX/02cD;

    if-eqz v0, :cond_0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    invoke-virtual/range {v0 .. v10}, LX/02cD;->A04(Ljava/lang/String;IJJJJ)V

    :cond_0
    return-void
.end method

.method public final ADG(JJJ)V
    .locals 0

    return-void
.end method

.method public final AnG(LX/01bZ;)V
    .locals 20

    const/4 v12, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/056k;->A00:LX/056m;

    iget-object v5, v2, LX/056m;->A03:LX/02cD;

    if-nez v5, :cond_0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "endAbrDecision: abrDecision is null"

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v6, v2, LX/056m;->A04:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-object v4, v2, LX/056m;->A01:LX/07pu;

    iget-boolean v10, v2, LX/056m;->A09:Z

    iget-object v7, v2, LX/056m;->A06:Ljava/lang/String;

    iget-wide v8, v2, LX/056m;->A00:J

    iget-boolean v11, v2, LX/056m;->A08:Z

    iget-boolean v13, v2, LX/056m;->A0A:Z

    invoke-static/range {v3 .. v13}, LX/056x;->A00(LX/01bZ;LX/07pu;LX/02cD;Lcom/facebook/exoplayer/monitor/VpsEventCallback;Ljava/lang/String;JZZZZ)V

    iget-object v1, v2, LX/056m;->A03:LX/02cD;

    const/4 v13, 0x0

    if-eqz v1, :cond_9

    iget-object v4, v1, LX/02cD;->A01:LX/01bZ;

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v0

    iget-object v3, v0, LX/01bX;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v3, "default"

    :cond_2
    iget-object v1, v1, LX/02cD;->A0J:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02cE;

    if-eqz v0, :cond_8

    iget-wide v6, v0, LX/02cE;->A02:J

    iget v15, v0, LX/02cE;->A00:I

    :goto_0
    new-instance v18, Ljava/util/HashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/HashMap;-><init>()V

    iget-object v3, v2, LX/056m;->A03:LX/02cD;

    if-eqz v3, :cond_9

    const-string v0, ""

    move-object/from16 v19, v0

    iget-object v5, v3, LX/02cD;->A0J:Ljava/util/Map;

    invoke-static {v4}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v1

    iget-object v4, v1, LX/01bX;->A0A:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02cE;

    if-eqz v1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v1, v4, v0}, LX/02cD;->A00(LX/02cE;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v3}, LX/02cD;->A01()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, LX/02cD;->A02()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v3, LX/02cD;->A0C:LX/01bZ;

    if-eqz v1, :cond_7

    iget v14, v1, LX/01bZ;->A05:I

    :goto_1
    iget-object v12, v3, LX/02cD;->A0E:Ljava/lang/String;

    if-nez v12, :cond_4

    move-object/from16 v12, v19

    :cond_4
    iget-object v4, v3, LX/02cD;->A0G:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_6

    const/4 v11, 0x0

    :goto_2
    iget-object v1, v3, LX/02cD;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v1, v3, LX/02cD;->A0A:LX/01bZ;

    if-eqz v1, :cond_5

    iget v9, v1, LX/01bZ;->A05:I

    :goto_3
    iget v8, v3, LX/02cD;->A00:F

    iget-object v5, v2, LX/056m;->A02:LX/02Wz;

    const-wide/16 v3, 0x0

    new-instance v1, LX/05m1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05m1;->A0D:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/05m1;->A0F:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/05m1;->A0G:Ljava/lang/String;

    iput v14, v1, LX/05m1;->A02:I

    iput-object v12, v1, LX/05m1;->A0K:Ljava/lang/String;

    iput-wide v6, v1, LX/05m1;->A08:J

    iput v15, v1, LX/05m1;->A01:I

    iput-wide v3, v1, LX/05m1;->A06:J

    iput-wide v3, v1, LX/05m1;->A07:J

    iput-wide v3, v1, LX/05m1;->A04:J

    iput-wide v3, v1, LX/05m1;->A05:J

    move-object/from16 v0, v19

    iput-object v0, v1, LX/05m1;->A0E:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/05m1;->A0L:Ljava/util/Map;

    iput-object v11, v1, LX/05m1;->A0H:Ljava/lang/String;

    iput-object v13, v1, LX/05m1;->A0I:Ljava/lang/String;

    iput-object v13, v1, LX/05m1;->A0J:Ljava/lang/String;

    iput-object v10, v1, LX/05m1;->A0C:Ljava/lang/String;

    iput v9, v1, LX/05m1;->A03:I

    iput v8, v1, LX/05m1;->A00:F

    iput-object v5, v1, LX/05m1;->A09:LX/02Wz;

    iput-object v13, v1, LX/05m1;->A0A:LX/057a;

    iput-object v13, v1, LX/05m1;->A0N:[J

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, v1, LX/05m1;->A0B:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05m1;->A0M:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v1, v2, LX/056m;->A05:LX/05m1;

    iput-object v13, v2, LX/056m;->A02:LX/02Wz;

    iput-object v13, v2, LX/056m;->A03:LX/02cD;

    return-void

    :cond_5
    const/4 v9, -0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_7
    const/4 v14, -0x1

    goto :goto_1

    :cond_8
    const-wide/16 v6, -0x1

    const/4 v15, -0x1

    goto/16 :goto_0

    :cond_9
    move-object v1, v13

    goto :goto_4
.end method

.method public final Ax9()LX/056m;
    .locals 1

    iget-object v0, p0, LX/056k;->A00:LX/056m;

    return-object v0
.end method

.method public final synthetic BRq()LX/05m1;
    .locals 1

    invoke-static {p0}, LX/05m0;->A00(LX/0Ffn;)LX/05m1;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BRs()Ljava/util/Map;
    .locals 1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0
.end method

.method public final Hlk(LX/01bZ;LX/01bZ;LX/01bZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/01bZ;FIJJJJZ)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v0, v0, LX/056k;->A00:LX/056m;

    iget-object v7, v0, LX/056m;->A07:Ljava/lang/String;

    new-instance v1, LX/02cD;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move/from16 v10, p11

    move/from16 v11, p12

    move-wide/from16 v12, p13

    move-wide/from16 v14, p15

    move-wide/from16 v16, p17

    move-wide/from16 v18, p19

    move/from16 v20, p21

    invoke-direct/range {v1 .. v20}, LX/02cD;-><init>(LX/01bZ;LX/01bZ;LX/01bZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/01bZ;FIJJJJZ)V

    iput-object v1, v0, LX/056m;->A03:LX/02cD;

    return-void
.end method

.method public final HvN(LX/02Wz;)V
    .locals 1

    iget-object v0, p0, LX/056k;->A00:LX/056m;

    iput-object p1, v0, LX/056m;->A02:LX/02Wz;

    return-void
.end method

.method public final HwS([LX/01bZ;)V
    .locals 0

    return-void
.end method

.method public final Hwy(Z)V
    .locals 0

    return-void
.end method

.method public final Hx0(Z)V
    .locals 1

    iget-object v0, p0, LX/056k;->A00:LX/056m;

    iget-object v0, v0, LX/056m;->A03:LX/02cD;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/02cD;->A03:Z

    :cond_0
    return-void
.end method

.method public final Hy1(J)V
    .locals 0

    return-void
.end method

.method public final Hyq(LX/057a;)V
    .locals 1

    iget-object v0, p0, LX/056k;->A00:LX/056m;

    iget-object v0, v0, LX/056m;->A03:LX/02cD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02cD;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
