.class public abstract LX/06Wa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ubc;


# instance fields
.field public final A00:LX/0Lzl;

.field public final A01:LX/0Lyr;


# direct methods
.method public constructor <init>(LX/0Lzl;LX/0Lyr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Wa;->A00:LX/0Lzl;

    iput-object p2, p0, LX/06Wa;->A01:LX/0Lyr;

    return-void
.end method


# virtual methods
.method public abstract A02(DJZ)D
.end method

.method public abstract A03(JJZ)J
.end method

.method public abstract A04(J)LX/02lm;
.end method

.method public abstract A05(Ljava/lang/String;JZ)Ljava/lang/String;
.end method

.method public abstract A06(JZZ)Z
.end method

.method public final declared-synchronized AAY(LX/0Lry;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/02sz;->A00(Ljava/util/concurrent/ExecutorService;)LX/02tA;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, LX/02tA;->A00(LX/0Lry;LX/0PwE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final BCx(J)Z
    .locals 1

    sget-object v0, LX/02ny;->A05:LX/02ny;

    invoke-virtual {p0, v0, p1, p2}, LX/06Wa;->BD4(LX/02ny;J)Z

    move-result v0

    return v0
.end method

.method public final BCy(JZ)Z
    .locals 1

    sget-object v0, LX/02ny;->A05:LX/02ny;

    invoke-virtual {p0, v0, p1, p2, p3}, LX/06Wa;->BD5(LX/02ny;JZ)Z

    move-result v0

    return v0
.end method

.method public final BCz(LX/06Vx;)Z
    .locals 3

    iget-wide v1, p1, LX/06Vx;->A00:J

    sget-object v0, LX/02ny;->A05:LX/02ny;

    invoke-virtual {p0, v0, v1, v2}, LX/06Wa;->BD4(LX/02ny;J)Z

    move-result v0

    return v0
.end method

.method public final BD3(LX/06Vx;LX/02ny;)Z
    .locals 2

    iget-wide v0, p1, LX/06Vx;->A00:J

    invoke-virtual {p0, p2, v0, v1}, LX/06Wa;->BD4(LX/02ny;J)Z

    move-result v0

    return v0
.end method

.method public final BD4(LX/02ny;J)Z
    .locals 1

    iget-object v0, p0, LX/06Wa;->A01:LX/0Lyr;

    invoke-interface {v0, p2, p3}, LX/0Lyr;->BCv(J)Z

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/06Wa;->BD5(LX/02ny;JZ)Z

    move-result v0

    return v0
.end method

.method public final BD5(LX/02ny;JZ)Z
    .locals 3

    sget-boolean v0, LX/02lk;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/06Wa;->A00:LX/0Lzl;

    if-eqz v1, :cond_1

    invoke-interface {v1, p2, p3}, LX/0Lzl;->hasBoolOverrideForParam(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/02ny;->A02:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {p1, v0}, LX/02ny;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    :cond_0
    invoke-interface {v1, p2, p3, p4}, LX/0Lzl;->boolOverrideForParam(JZ)Z

    move-result v0

    return v0

    :cond_1
    sget-boolean v0, LX/02nx;->A03:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/02nx;->A03()LX/02op;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2, p3}, LX/02op;->A07(J)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    move-object v1, v2

    if-ne v0, v2, :cond_3

    iget-boolean v0, p1, LX/02ny;->A02:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SILENT_PUSH_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    :goto_1
    invoke-virtual {p1, v0}, LX/02ny;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    :cond_2
    :goto_2
    if-ne v2, v1, :cond_6

    invoke-static {p2, p3, p4}, LX/02nx;->A05(JZ)Z

    move-result v0

    return v0

    :cond_3
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v0, v2, :cond_4

    iget-boolean v0, p1, LX/02ny;->A02:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__FROM_SILENT_PUSH_FALLBACK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    goto :goto_1

    :cond_4
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_8

    iget-boolean v0, p1, LX/02ny;->A02:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0, p2, p3}, LX/06Wa;->A04(J)LX/02lm;

    move-result-object v0

    iput-object v0, p1, LX/02ny;->A00:LX/02lm;

    iget-object v1, v0, LX/02lm;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-eq v1, v0, :cond_7

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVER_RETURNED_NULL:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-ne v1, v0, :cond_8

    :cond_7
    iget-boolean v0, p1, LX/0hQu;->A00:Z

    invoke-virtual {p0, p2, p3, p4, v0}, LX/06Wa;->A06(JZZ)Z

    move-result v0

    return v0

    :cond_8
    return p4
.end method

.method public BXD()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Bj7(J)D
    .locals 2

    sget-object v0, LX/02ny;->A05:LX/02ny;

    invoke-virtual {p0, v0, p1, p2}, LX/06Wa;->BjL(LX/02ny;J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final Bj8(JD)D
    .locals 6

    sget-object v1, LX/02ny;->A05:LX/02ny;

    move-object v0, p0

    move-wide v4, p1

    move-wide v2, p3

    invoke-virtual/range {v0 .. v5}, LX/06Wa;->BjK(LX/02ny;DJ)D

    move-result-wide v0

    return-wide v0
.end method

.method public final Bj9(LX/06Vx;)D
    .locals 3

    iget-wide v1, p1, LX/06Vx;->A00:J

    sget-object v0, LX/02ny;->A05:LX/02ny;

    invoke-virtual {p0, v0, v1, v2}, LX/06Wa;->BjL(LX/02ny;J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final BjJ(LX/06Vx;LX/02ny;)D
    .locals 2

    iget-wide v0, p1, LX/06Vx;->A00:J

    invoke-virtual {p0, p2, v0, v1}, LX/06Wa;->BjL(LX/02ny;J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final BjK(LX/02ny;DJ)D
    .locals 9

    sget-boolean v0, LX/02lk;->A0B:Z

    move-object v3, p0

    move-wide v4, p2

    move-wide v6, p4

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/06Wa;->A00:LX/0Lzl;

    if-eqz v1, :cond_1

    invoke-interface {v1, p4, p5}, LX/0Lzl;->hasDoubleOverrideForParam(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/02ny;->A02:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {p1, v0}, LX/02ny;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    :cond_0
    invoke-interface {v1, p4, p5, p2, p3}, LX/0Lzl;->doubleOverrideForParam(JD)D

    move-result-wide v0

    return-wide v0

    :cond_1
    sget-boolean v0, LX/02nx;->A03:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/02nx;->A03()LX/02op;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p4, p5}, LX/02op;->A07(J)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    move-object v1, v2

    if-ne v0, v2, :cond_3

    iget-boolean v0, p1, LX/02ny;->A02:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SILENT_PUSH_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    :goto_1
    invoke-virtual {p1, v0}, LX/02ny;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    :cond_2
    :goto_2
    if-ne v2, v1, :cond_6

    invoke-static {p4, p5, p2, p3}, LX/02nx;->A00(JD)D

    move-result-wide v0

    return-wide v0

    :cond_3
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v0, v2, :cond_4

    iget-boolean v0, p1, LX/02ny;->A02:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__FROM_SILENT_PUSH_FALLBACK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    goto :goto_1

    :cond_4
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_8

    iget-boolean v0, p1, LX/02ny;->A02:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0, p4, p5}, LX/06Wa;->A04(J)LX/02lm;

    move-result-object v0

    iput-object v0, p1, LX/02ny;->A00:LX/02lm;

    iget-object v1, v0, LX/02lm;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-eq v1, v0, :cond_7

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVER_RETURNED_NULL:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-ne v1, v0, :cond_8

    :cond_7
    iget-boolean v8, p1, LX/0hQu;->A00:Z

    invoke-virtual/range {v3 .. v8}, LX/06Wa;->A02(DJZ)D

    move-result-wide v0

    return-wide v0

    :cond_8
    return-wide p2
.end method

.method public final BjL(LX/02ny;J)D
    .locals 7

    move-object v1, p0

    iget-object v0, p0, LX/06Wa;->A01:LX/0Lyr;

    move-wide v5, p2

    invoke-interface {v0, p2, p3}, LX/0Lyr;->BjB(J)D

    move-result-wide v3

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LX/06Wa;->BjK(LX/02ny;DJ)D

    move-result-wide v0

    return-wide v0
.end method

.method public final CRp(J)J
    .locals 2

    sget-object v0, LX/02ny;->A05:LX/02ny;

    invoke-virtual {p0, v0, p1, p2}, LX/06Wa;->CS7(LX/02ny;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final CRq(JJ)J
    .locals 6

    sget-object v1, LX/02ny;->A05:LX/02ny;

    move-object v0, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, LX/06Wa;->CS6(LX/02ny;JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final CRr(LX/06Vx;)J
    .locals 3

    iget-wide v1, p1, LX/06Vx;->A00:J

    sget-object v0, LX/02ny;->A05:LX/02ny;

    invoke-virtual {p0, v0, v1, v2}, LX/06Wa;->CS7(LX/02ny;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final CS5(LX/06Vx;LX/02ny;)J
    .locals 2

    iget-wide v0, p1, LX/06Vx;->A00:J

    invoke-virtual {p0, p2, v0, v1}, LX/06Wa;->CS7(LX/02ny;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final CS6(LX/02ny;JJ)J
    .locals 9

    sget-boolean v0, LX/02lk;->A0B:Z

    move-object v3, p0

    move-wide v4, p2

    move-wide v6, p4

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/06Wa;->A00:LX/0Lzl;

    if-eqz v1, :cond_1

    invoke-interface {v1, p2, p3}, LX/0Lzl;->hasIntOverrideForParam(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/02ny;->A02:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {p1, v0}, LX/02ny;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    :cond_0
    invoke-interface {v1, p2, p3, p4, p5}, LX/0Lzl;->intOverrideForParam(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    sget-boolean v0, LX/02nx;->A03:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/02nx;->A03()LX/02op;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2, p3}, LX/02op;->A07(J)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    move-object v1, v2

    if-ne v0, v2, :cond_3

    iget-boolean v0, p1, LX/02ny;->A02:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SILENT_PUSH_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    :goto_1
    invoke-virtual {p1, v0}, LX/02ny;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    :cond_2
    :goto_2
    if-ne v2, v1, :cond_6

    invoke-static {p2, p3, p4, p5}, LX/02nx;->A01(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_3
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v0, v2, :cond_4

    iget-boolean v0, p1, LX/02ny;->A02:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__FROM_SILENT_PUSH_FALLBACK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    goto :goto_1

    :cond_4
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_8

    iget-boolean v0, p1, LX/02ny;->A02:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0, p2, p3}, LX/06Wa;->A04(J)LX/02lm;

    move-result-object v0

    iput-object v0, p1, LX/02ny;->A00:LX/02lm;

    iget-object v1, v0, LX/02lm;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-eq v1, v0, :cond_7

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVER_RETURNED_NULL:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-ne v1, v0, :cond_8

    :cond_7
    iget-boolean v8, p1, LX/0hQu;->A00:Z

    invoke-virtual/range {v3 .. v8}, LX/06Wa;->A03(JJZ)J

    move-result-wide v0

    return-wide v0

    :cond_8
    return-wide p4
.end method

.method public final CS7(LX/02ny;J)J
    .locals 7

    move-object v1, p0

    iget-object v0, p0, LX/06Wa;->A01:LX/0Lyr;

    move-wide v3, p2

    invoke-interface {v0, p2, p3}, LX/0Lyr;->CRt(J)J

    move-result-wide v5

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LX/06Wa;->CS6(LX/02ny;JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public D9X()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public D9f()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public D9o()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final DYO(J)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/02ny;->A05:LX/02ny;

    invoke-virtual {p0, v0, p1, p2}, LX/06Wa;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DYP(JLjava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/02ny;->A05:LX/02ny;

    invoke-virtual {p0, v0, p3, p1, p2}, LX/06Wa;->DYh(LX/02ny;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DYR(LX/06Vx;)Ljava/lang/String;
    .locals 3

    iget-wide v1, p1, LX/06Vx;->A00:J

    sget-object v0, LX/02ny;->A05:LX/02ny;

    invoke-virtual {p0, v0, v1, v2}, LX/06Wa;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DYf(LX/06Vx;LX/02ny;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p1, LX/06Vx;->A00:J

    invoke-virtual {p0, p2, v0, v1}, LX/06Wa;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DYg(LX/02ny;J)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06Wa;->A01:LX/0Lyr;

    invoke-interface {v0, p2, p3}, LX/0Lyr;->DYU(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2, p3}, LX/06Wa;->DYh(LX/02ny;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DYh(LX/02ny;Ljava/lang/String;J)Ljava/lang/String;
    .locals 3

    sget-boolean v0, LX/02lk;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/06Wa;->A00:LX/0Lzl;

    if-eqz v1, :cond_1

    invoke-interface {v1, p3, p4}, LX/0Lzl;->hasStringOverrideForParam(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/02ny;->A02:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {p1, v0}, LX/02ny;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    :cond_0
    invoke-interface {v1, p3, p4, p2}, LX/0Lzl;->stringOverrideForParam(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "__fbt_null__"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return-object v1

    :cond_1
    sget-boolean v0, LX/02nx;->A03:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/02nx;->A03()LX/02op;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p3, p4}, LX/02op;->A07(J)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    move-object v1, v2

    if-ne v0, v2, :cond_3

    iget-boolean v0, p1, LX/02ny;->A02:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SILENT_PUSH_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    :goto_1
    invoke-virtual {p1, v0}, LX/02ny;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    :cond_2
    :goto_2
    if-ne v2, v1, :cond_6

    invoke-static {p3, p4, p2}, LX/02nx;->A04(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v0, v2, :cond_4

    iget-boolean v0, p1, LX/02ny;->A02:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__FROM_SILENT_PUSH_FALLBACK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    goto :goto_1

    :cond_4
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_8

    iget-boolean v0, p1, LX/02ny;->A02:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0, p3, p4}, LX/06Wa;->A04(J)LX/02lm;

    move-result-object v0

    iput-object v0, p1, LX/02ny;->A00:LX/02lm;

    iget-object v1, v0, LX/02lm;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-eq v1, v0, :cond_7

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVER_RETURNED_NULL:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-ne v1, v0, :cond_8

    :cond_7
    iget-boolean v0, p1, LX/0hQu;->A00:Z

    invoke-virtual {p0, p2, p3, p4, v0}, LX/06Wa;->A05(Ljava/lang/String;JZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    return-object p2
.end method

.method public final Dn2()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract Ek3(J)V
.end method

.method public final Ek4(LX/06Vx;)V
    .locals 2

    iget-wide v0, p1, LX/06Vx;->A00:J

    invoke-virtual {p0, v0, v1}, LX/06Wa;->Ek3(J)V

    return-void
.end method
