.class public final LX/03Zo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fqm;


# static fields
.field public static A05:LX/03Zo;


# instance fields
.field public A00:LX/0Iio;

.field public A01:LX/0kGT;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/00eP;)V
    .locals 2

    const-string v1, "CacheInstrumentationListener.onReleaseHoleSpan"

    const v0, 0x2a80ca4c

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/03Zo;->A00:LX/0Iio;

    if-eqz v1, :cond_0

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/0Iio;->A01:Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0Iio;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    const v0, -0x2506efc4

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x68a1e698

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final A01(LX/00eP;LX/02cO;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "CacheInstrumentationListener.onOpenHoleSpan"

    const v0, -0x3534c46f    # -6659528.5f

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    if-nez p1, :cond_0

    const v0, 0x6009665d

    :goto_0
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :cond_0
    :try_start_0
    iget-boolean v0, p1, LX/00eP;->A07:Z

    if-eqz v0, :cond_1

    const v0, 0x673d92b7

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/03Zo;->A00:LX/0Iio;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, p3}, LX/0Iio;->A00(LX/00eP;LX/02cO;Ljava/lang/String;)V

    :cond_2
    const v0, 0x244b4309

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x2ac9822f

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final A02(LX/00eP;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "CacheInstrumentationListener.onSpanRemoved"

    const v0, 0xc1bd2ff

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/03Zo;->A01:LX/0kGT;

    if-eqz v0, :cond_5

    iget-object v14, v2, LX/00eP;->A06:Ljava/lang/String;

    if-eqz v14, :cond_5

    const-string/jumbo v11, "unknown"

    const-string v13, "UNKNOWN"

    iget-object v3, p0, LX/03Zo;->A00:LX/0Iio;

    const/4 v12, 0x0

    if-eqz v3, :cond_0

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/0Iio;->A01:Ljava/util/TreeSet;

    invoke-virtual {v0, v2}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00eP;

    iget-object v0, v3, LX/0Iio;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EyM;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_0
    move-object v0, v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    const-string v3, ""

    if-eqz v0, :cond_2

    :try_start_5
    iget-object v1, v0, LX/0EyM;->A00:LX/02cO;

    iget-object v11, v1, LX/02cO;->A03:Ljava/lang/String;

    if-nez v11, :cond_1

    move-object v11, v3

    :cond_1
    iget-object v0, v1, LX/02cO;->A00:LX/07uz;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v1, LX/02cO;->A02:LX/07vc;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    :cond_2
    iget-object v10, p0, LX/03Zo;->A01:LX/0kGT;

    if-eqz v10, :cond_6

    iget-object v9, p0, LX/03Zo;->A02:Ljava/lang/String;

    if-nez v9, :cond_3

    move-object v9, v3

    :cond_3
    iget-wide v6, v2, LX/00eP;->A04:J

    iget-wide v4, v2, LX/00eP;->A03:J

    iget-object v0, p0, LX/03Zo;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v8, LX/0Eb4;->A07:LX/0Eb4;

    const/4 v3, 0x0

    const-wide/16 v0, 0x0

    new-instance v2, LX/0Ksp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0Ksp;->A05:LX/0Eb4;

    iput-object v9, v2, LX/0Ksp;->A07:Ljava/lang/String;

    iput-object v11, v2, LX/0Ksp;->A0D:Ljava/lang/String;

    iput-object v13, v2, LX/0Ksp;->A0C:Ljava/lang/String;

    iput-object v3, v2, LX/0Ksp;->A0E:Ljava/lang/String;

    iput-object v14, v2, LX/0Ksp;->A0A:Ljava/lang/String;

    iput-wide v6, v2, LX/0Ksp;->A03:J

    iput-wide v4, v2, LX/0Ksp;->A00:J

    iput-wide v0, v2, LX/0Ksp;->A02:J

    iput-wide v0, v2, LX/0Ksp;->A01:J

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0Ksp;->A09:Ljava/lang/String;

    iput-object v12, v2, LX/0Ksp;->A08:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Ksp;->A04:J

    iput-object v3, v2, LX/0Ksp;->A0B:Ljava/lang/String;

    iput-object v3, v2, LX/0Ksp;->A06:Ljava/lang/Boolean;

    iput-object v3, v2, LX/0Ksp;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0kGT;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const v0, -0x58e40043

    goto :goto_2

    :cond_6
    :goto_1
    const v0, -0x6c39c3e2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x3f53b028

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final A03(LX/0Abm;)V
    .locals 13

    const-string v1, "CacheInstrumentationListener.onRequestComplete"

    const v0, -0x2f592efe

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v8, p0, LX/03Zo;->A01:LX/0kGT;

    if-nez v8, :cond_0

    const v0, 0x63327151

    goto/16 :goto_3

    :cond_0
    iget-boolean v0, p1, LX/0Abm;->A08:Z

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-boolean v0, p1, LX/0Abm;->A09:Z

    if-eqz v0, :cond_4

    iget v1, p1, LX/0Abm;->A01:I

    if-nez v1, :cond_2

    sget-object v11, LX/0Eb4;->A01:LX/0Eb4;

    :goto_0
    iget-boolean v0, p0, LX/03Zo;->A04:Z

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_2
    iget v0, p1, LX/0Abm;->A00:I

    if-nez v0, :cond_3

    if-lez v1, :cond_5

    sget-object v11, LX/0Eb4;->A04:LX/0Eb4;

    goto :goto_0

    :cond_3
    if-lez v0, :cond_5

    if-lez v1, :cond_5

    sget-object v11, LX/0Eb4;->A03:LX/0Eb4;

    goto :goto_0

    :cond_4
    iget v0, p1, LX/0Abm;->A00:I

    if-nez v0, :cond_5

    iget v0, p1, LX/0Abm;->A01:I

    if-lez v0, :cond_5

    sget-object v11, LX/0Eb4;->A02:LX/0Eb4;

    goto :goto_0

    :cond_5
    sget-object v11, LX/0Eb4;->A05:LX/0Eb4;

    goto :goto_0

    :goto_1
    const v0, -0x4148105a

    goto :goto_3

    :cond_6
    iget-object v1, p1, LX/0Abm;->A0A:LX/02cO;

    iget-object v9, v1, LX/02cO;->A07:Ljava/lang/String;

    iget-object v12, p1, LX/0Abm;->A07:Ljava/lang/String;

    iget-object v10, v1, LX/02cO;->A03:Ljava/lang/String;

    if-nez v10, :cond_7

    const-string v10, ""

    :cond_7
    iget-object v0, v1, LX/02cO;->A00:LX/07uz;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/02cO;->A02:LX/07vc;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, v1, LX/02cO;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, ""

    const/4 v3, 0x0

    const-wide/16 v0, 0x0

    new-instance v2, LX/0Ksp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0Ksp;->A05:LX/0Eb4;

    iput-object v4, v2, LX/0Ksp;->A07:Ljava/lang/String;

    iput-object v10, v2, LX/0Ksp;->A0D:Ljava/lang/String;

    iput-object v7, v2, LX/0Ksp;->A0C:Ljava/lang/String;

    iput-object v3, v2, LX/0Ksp;->A0E:Ljava/lang/String;

    iput-object v12, v2, LX/0Ksp;->A0A:Ljava/lang/String;

    iput-wide v0, v2, LX/0Ksp;->A03:J

    iput-wide v0, v2, LX/0Ksp;->A00:J

    iput-wide v0, v2, LX/0Ksp;->A02:J

    iput-wide v0, v2, LX/0Ksp;->A01:J

    iput-object v3, v2, LX/0Ksp;->A09:Ljava/lang/String;

    iput-object v6, v2, LX/0Ksp;->A08:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Ksp;->A04:J

    iput-object v3, v2, LX/0Ksp;->A0B:Ljava/lang/String;

    iput-object v5, v2, LX/0Ksp;->A06:Ljava/lang/Boolean;

    iput-object v9, v2, LX/0Ksp;->A0F:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v8, LX/0kGT;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, -0x2e7834af

    goto :goto_3

    :goto_2
    const v0, 0x126b41d5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x55167bb4

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final FAD()V
    .locals 0

    return-void
.end method

.method public final FTi(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public final GKy(LX/0Fgn;LX/00eP;)V
    .locals 18

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v2, "CacheInstrumentationListener.onSpanAdded"

    const v0, 0xd7d69a3

    invoke-static {v2, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/03Zo;->A01:LX/0kGT;

    if-eqz v0, :cond_7

    iget-object v14, v1, LX/00eP;->A06:Ljava/lang/String;

    if-eqz v14, :cond_7

    const-string v11, "UNKNOWN"

    iget-object v4, v2, LX/03Zo;->A00:LX/0Iio;

    const/4 v10, 0x0

    if-eqz v4, :cond_0

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/0Iio;->A01:Ljava/util/TreeSet;

    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00eP;

    iget-object v0, v4, LX/0Iio;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EyM;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_0
    move-object v3, v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    const-string v16, ""

    const-string/jumbo v13, "unknown"

    if-eqz v3, :cond_4

    :try_start_5
    iget-object v4, v3, LX/0EyM;->A00:LX/02cO;

    iget-object v12, v4, LX/02cO;->A03:Ljava/lang/String;

    if-nez v12, :cond_1

    move-object/from16 v12, v16

    :cond_1
    iget-object v0, v4, LX/02cO;->A00:LX/07uz;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v3, LX/0EyM;->A01:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object/from16 v3, v16

    :cond_2
    iget-object v0, v4, LX/02cO;->A02:LX/07vc;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, LX/02cO;->A07:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v4, LX/02cO;->A06:Ljava/lang/String;

    if-nez v15, :cond_3

    move-object v15, v13

    :cond_3
    move-object v13, v3

    goto :goto_1

    :cond_4
    move-object/from16 v17, v10

    move-object v12, v13

    move-object v15, v13

    :goto_1
    iget-object v9, v2, LX/03Zo;->A01:LX/0kGT;

    if-eqz v9, :cond_8

    iget-object v0, v2, LX/03Zo;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object/from16 v16, v0

    :cond_5
    iget-wide v7, v1, LX/00eP;->A04:J

    iget-wide v5, v1, LX/00eP;->A03:J

    iget-object v0, v2, LX/03Zo;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, LX/0Eb4;->A06:LX/0Eb4;

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    new-instance v1, LX/0Ksp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ksp;->A05:LX/0Eb4;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Ksp;->A07:Ljava/lang/String;

    iput-object v12, v1, LX/0Ksp;->A0D:Ljava/lang/String;

    iput-object v11, v1, LX/0Ksp;->A0C:Ljava/lang/String;

    iput-object v13, v1, LX/0Ksp;->A0E:Ljava/lang/String;

    iput-object v14, v1, LX/0Ksp;->A0A:Ljava/lang/String;

    iput-wide v7, v1, LX/0Ksp;->A03:J

    iput-wide v5, v1, LX/0Ksp;->A00:J

    iput-wide v2, v1, LX/0Ksp;->A02:J

    iput-wide v2, v1, LX/0Ksp;->A01:J

    iput-object v4, v1, LX/0Ksp;->A09:Ljava/lang/String;

    iput-object v10, v1, LX/0Ksp;->A08:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, LX/0Ksp;->A04:J

    iput-object v15, v1, LX/0Ksp;->A0B:Ljava/lang/String;

    iput-object v4, v1, LX/0Ksp;->A06:Ljava/lang/Boolean;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Ksp;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0kGT;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const v0, -0x412de729

    goto :goto_3

    :cond_8
    :goto_2
    const v0, 0x4cdef501    # 1.16893704E8f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x55a54f14

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final GKz(LX/0Fgn;LX/00eP;)V
    .locals 2

    const-string v1, "CacheInstrumentationListener.onSpanRemoved"

    const v0, 0x5f5d7bd

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    const v0, 0x7f4bb15

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void
.end method

.method public final GL0(LX/0Fgn;LX/00eP;LX/00eP;Ljava/lang/Integer;)V
    .locals 14

    move-object/from16 v9, p3

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v2, p4

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v1, "CacheInstrumentationListener.onSpanTouched"

    const v0, 0x56a5893c

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v11, p0, LX/03Zo;->A01:LX/0kGT;

    if-eqz v11, :cond_1

    move-object/from16 v1, p2

    if-eqz p2, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    iget-object v13, p0, LX/03Zo;->A02:Ljava/lang/String;

    if-nez v13, :cond_0

    const-string v13, ""

    :cond_0
    iget-object v12, v1, LX/00eP;->A06:Ljava/lang/String;

    iget-wide v7, v1, LX/00eP;->A04:J

    iget-wide v5, v1, LX/00eP;->A03:J

    iget-wide v3, v9, LX/00eP;->A04:J

    iget-wide v0, v9, LX/00eP;->A03:J

    const/4 v10, 0x0

    sget-object v9, LX/0Eb4;->A08:LX/0Eb4;

    new-instance v2, LX/0Ksp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0Ksp;->A05:LX/0Eb4;

    iput-object v13, v2, LX/0Ksp;->A07:Ljava/lang/String;

    iput-object v10, v2, LX/0Ksp;->A0D:Ljava/lang/String;

    iput-object v10, v2, LX/0Ksp;->A0C:Ljava/lang/String;

    iput-object v10, v2, LX/0Ksp;->A0E:Ljava/lang/String;

    iput-object v12, v2, LX/0Ksp;->A0A:Ljava/lang/String;

    iput-wide v7, v2, LX/0Ksp;->A03:J

    iput-wide v5, v2, LX/0Ksp;->A00:J

    iput-wide v3, v2, LX/0Ksp;->A02:J

    iput-wide v0, v2, LX/0Ksp;->A01:J

    iput-object v10, v2, LX/0Ksp;->A09:Ljava/lang/String;

    iput-object v10, v2, LX/0Ksp;->A08:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Ksp;->A04:J

    iput-object v10, v2, LX/0Ksp;->A0B:Ljava/lang/String;

    iput-object v10, v2, LX/0Ksp;->A06:Ljava/lang/Boolean;

    iput-object v10, v2, LX/0Ksp;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0kGT;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v0, -0x2a78df76

    goto :goto_1

    :goto_0
    const v0, 0x53d4a69a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x42e9ce19

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final GLe(LX/0Fgn;Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method
