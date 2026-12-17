.class public final LX/0DBR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0Ofk;

.field public A02:LX/0ExU;

.field public A03:LX/0Ocf;

.field public A04:LX/0tRD;

.field public A05:LX/0Ocg;

.field public A06:LX/0tRJ;

.field public A07:LX/0Och;

.field public A08:LX/0Eaw;

.field public A09:LX/0Oci;

.field public A0A:LX/0E9k;

.field public A0B:LX/0tRM;

.field public A0C:LX/0Ocj;

.field public A0D:LX/0Ohe;

.field public A0E:LX/0Ohe;

.field public A0F:LX/0Ohe;

.field public A0G:LX/0Eag;

.field public A0H:Ljava/lang/Double;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Long;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Eag;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0DBR;->A0G:LX/0Eag;

    new-instance v0, LX/0Eaw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0DBR;->A08:LX/0Eaw;

    return-void
.end method


# virtual methods
.method public final A00(LX/0DBR;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0DBR;->A0G:LX/0Eag;

    iget-wide v2, v5, LX/0Eag;->A01:J

    iget-object v4, p1, LX/0DBR;->A0G:LX/0Eag;

    iget-wide v0, v4, LX/0Eag;->A01:J

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0Eag;->A01:J

    iget-wide v2, v5, LX/0Eag;->A00:J

    iget-wide v0, v4, LX/0Eag;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v5, LX/0Eag;->A00:J

    iget-object v0, p0, LX/0DBR;->A0A:LX/0E9k;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0DBR;->A0A:LX/0E9k;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/0E9k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0E9k;->A00:Z

    iput-object v0, p0, LX/0DBR;->A0A:LX/0E9k;

    :cond_1
    iget-object v0, p0, LX/0DBR;->A04:LX/0tRD;

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0DBR;->A04:LX/0tRD;

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    new-instance v0, LX/0tRD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0tRD;->A00:Z

    iput-object v0, p0, LX/0DBR;->A04:LX/0tRD;

    :cond_3
    iget-object v0, p0, LX/0DBR;->A02:LX/0ExU;

    if-nez v0, :cond_4

    iget-object v0, p1, LX/0DBR;->A02:LX/0ExU;

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    new-instance v0, LX/0ExU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0ExU;->A00:Z

    iput-object v0, p0, LX/0DBR;->A02:LX/0ExU;

    :cond_5
    iget-object v0, p0, LX/0DBR;->A0B:LX/0tRM;

    if-nez v0, :cond_6

    iget-object v0, p1, LX/0DBR;->A0B:LX/0tRM;

    if-eqz v0, :cond_7

    :cond_6
    const/4 v1, 0x1

    new-instance v0, LX/0tRM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0tRM;->A00:Z

    iput-object v0, p0, LX/0DBR;->A0B:LX/0tRM;

    :cond_7
    iget-object v0, p0, LX/0DBR;->A06:LX/0tRJ;

    if-nez v0, :cond_8

    iget-object v0, p1, LX/0DBR;->A06:LX/0tRJ;

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x1

    new-instance v0, LX/0tRJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0tRJ;->A00:Z

    iput-object v0, p0, LX/0DBR;->A06:LX/0tRJ;

    :cond_9
    iget-object v0, p0, LX/0DBR;->A07:LX/0Och;

    if-nez v0, :cond_a

    iget-object v0, p1, LX/0DBR;->A07:LX/0Och;

    if-eqz v0, :cond_b

    :cond_a
    const/4 v1, 0x1

    new-instance v0, LX/0Och;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Och;->A00:Z

    iput-object v0, p0, LX/0DBR;->A07:LX/0Och;

    :cond_b
    iget-object v0, p0, LX/0DBR;->A03:LX/0Ocf;

    if-nez v0, :cond_c

    iget-object v0, p1, LX/0DBR;->A03:LX/0Ocf;

    if-eqz v0, :cond_d

    :cond_c
    const/4 v1, 0x1

    new-instance v0, LX/0Ocf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Ocf;->A00:Z

    iput-object v0, p0, LX/0DBR;->A03:LX/0Ocf;

    :cond_d
    iget-object v0, p0, LX/0DBR;->A09:LX/0Oci;

    if-nez v0, :cond_e

    iget-object v0, p1, LX/0DBR;->A09:LX/0Oci;

    if-eqz v0, :cond_f

    :cond_e
    const/4 v1, 0x1

    new-instance v0, LX/0Oci;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Oci;->A00:Z

    iput-object v0, p0, LX/0DBR;->A09:LX/0Oci;

    :cond_f
    iget-object v0, p0, LX/0DBR;->A05:LX/0Ocg;

    if-nez v0, :cond_10

    iget-object v0, p1, LX/0DBR;->A05:LX/0Ocg;

    if-eqz v0, :cond_11

    :cond_10
    const/4 v1, 0x1

    new-instance v0, LX/0Ocg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Ocg;->A00:Z

    iput-object v0, p0, LX/0DBR;->A05:LX/0Ocg;

    :cond_11
    iget-object v0, p0, LX/0DBR;->A0C:LX/0Ocj;

    if-nez v0, :cond_12

    iget-object v0, p1, LX/0DBR;->A0C:LX/0Ocj;

    if-eqz v0, :cond_13

    :cond_12
    const/4 v1, 0x1

    new-instance v0, LX/0Ocj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Ocj;->A00:Z

    iput-object v0, p0, LX/0DBR;->A0C:LX/0Ocj;

    :cond_13
    iget-object v4, p0, LX/0DBR;->A01:LX/0Ofk;

    if-eqz v4, :cond_14

    iget-object v3, p1, LX/0DBR;->A01:LX/0Ofk;

    if-eqz v3, :cond_15

    if-eq v3, v4, :cond_15

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0Ofk;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    monitor-enter v4

    :try_start_1
    iget-object v0, v4, LX/0Ofk;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    iget v1, v4, LX/0Ofk;->A01:I

    iget v0, v3, LX/0Ofk;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, LX/0Ofk;->A01:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_14
    iget-object v4, p1, LX/0DBR;->A01:LX/0Ofk;

    :cond_15
    :goto_0
    iput-object v4, p0, LX/0DBR;->A01:LX/0Ofk;

    iget-object v0, p0, LX/0DBR;->A0K:Ljava/lang/String;

    if-nez v0, :cond_16

    iget-object v0, p1, LX/0DBR;->A0K:Ljava/lang/String;

    :cond_16
    iput-object v0, p0, LX/0DBR;->A0K:Ljava/lang/String;

    iget-object v0, p0, LX/0DBR;->A0L:Ljava/lang/String;

    if-nez v0, :cond_17

    iget-object v0, p1, LX/0DBR;->A0L:Ljava/lang/String;

    :cond_17
    iput-object v0, p0, LX/0DBR;->A0L:Ljava/lang/String;

    iget-object v5, p0, LX/0DBR;->A08:LX/0Eaw;

    iget-wide v2, v5, LX/0Eaw;->A01:J

    iget-object v4, p1, LX/0DBR;->A08:LX/0Eaw;

    iget-wide v0, v4, LX/0Eaw;->A01:J

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0Eaw;->A01:J

    iget-wide v2, v5, LX/0Eaw;->A00:J

    iget-wide v0, v4, LX/0Eaw;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v5, LX/0Eaw;->A00:J

    iget-object v1, p0, LX/0DBR;->A0F:LX/0Ohe;

    iget-object v0, p1, LX/0DBR;->A0F:LX/0Ohe;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v0}, LX/0Ohe;->A00(LX/0Ohe;)V

    :goto_1
    move-object v0, v1

    :cond_18
    iput-object v0, p0, LX/0DBR;->A0F:LX/0Ohe;

    iget-object v1, p0, LX/0DBR;->A0D:LX/0Ohe;

    iget-object v0, p1, LX/0DBR;->A0D:LX/0Ohe;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v0}, LX/0Ohe;->A00(LX/0Ohe;)V

    :goto_2
    move-object v0, v1

    :cond_19
    iput-object v0, p0, LX/0DBR;->A0D:LX/0Ohe;

    iget-object v1, p0, LX/0DBR;->A0E:LX/0Ohe;

    iget-object v0, p1, LX/0DBR;->A0E:LX/0Ohe;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v0}, LX/0Ohe;->A00(LX/0Ohe;)V

    :goto_3
    move-object v0, v1

    :cond_1a
    iput-object v0, p0, LX/0DBR;->A0E:LX/0Ohe;

    return-void

    :cond_1b
    if-nez v0, :cond_1a

    goto :goto_3

    :cond_1c
    if-nez v0, :cond_19

    goto :goto_2

    :cond_1d
    if-nez v0, :cond_18

    goto :goto_1
.end method

.method public final A01(LX/02hf;J)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0DBR;->A0G:LX/0Eag;

    iget-wide v0, v4, LX/0Eag;->A01:J

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/0Eag;->A01:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    iput-wide v2, v4, LX/0Eag;->A00:J

    return-void
.end method

.method public final A02()Z
    .locals 1

    iget-object v0, p0, LX/0DBR;->A06:LX/0tRJ;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DBR;->A07:LX/0Och;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DBR;->A0A:LX/0E9k;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DBR;->A04:LX/0tRD;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DBR;->A02:LX/0ExU;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DBR;->A0C:LX/0Ocj;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DBR;->A0F:LX/0Ohe;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DBR;->A0B:LX/0tRM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
