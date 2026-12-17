.class public final LX/0vRK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/107T;

.field public final A03:LX/0xEq;

.field public final A04:LX/108U;

.field public final A05:LX/10BU;


# direct methods
.method public constructor <init>(LX/107T;LX/0xEq;LX/108U;LX/10BU;JJ)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, LX/0vRK;->A00:J

    iput-wide p7, p0, LX/0vRK;->A01:J

    iput-object p3, p0, LX/0vRK;->A04:LX/108U;

    iput-object p4, p0, LX/0vRK;->A05:LX/10BU;

    iput-object p1, p0, LX/0vRK;->A02:LX/107T;

    iput-object p2, p0, LX/0vRK;->A03:LX/0xEq;

    instance-of v2, p3, LX/0xtM;

    if-eqz v2, :cond_0

    move-object v0, p3

    check-cast v0, LX/0xtM;

    iget-wide v0, v0, LX/0xtM;->A00:J

    invoke-static {v0, v1, p7, p8}, LX/04fb;->A04(JJ)I

    move-result v0

    if-gez v0, :cond_0

    const-string v0, "Interaction readiness cannot predate attempt start"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0y2A;->A00:LX/0y2A;

    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p4, LX/0y1A;

    const-string v3, "Target navigation cannot predate attempt start"

    if-eqz v0, :cond_1

    move-object v0, p4

    check-cast v0, LX/0y1A;

    iget-wide v0, v0, LX/0y1A;->A01:J

    invoke-static {v0, v1, p7, p8}, LX/04fb;->A04(JJ)I

    move-result v0

    if-gez v0, :cond_3

    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p4, LX/0y1z;

    if-eqz v0, :cond_2

    move-object v0, p4

    check-cast v0, LX/0y1z;

    iget-wide v0, v0, LX/0y1z;->A01:J

    invoke-static {v0, v1, p7, p8}, LX/04fb;->A04(JJ)I

    move-result v0

    if-gez v0, :cond_3

    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0xsO;->A00:LX/0xsO;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0xsJ;->A00:LX/0xsJ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, p1, LX/0xsF;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0xsF;

    iget-wide v0, v0, LX/0xsF;->A01:J

    :goto_0
    invoke-static {v0, v1, p7, p8}, LX/04fb;->A04(JJ)I

    move-result v0

    if-gez v0, :cond_6

    const-string v0, "Blocking presentation cannot predate attempt start"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, p1, LX/0xsG;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/0xsG;

    iget-wide v0, v0, LX/0xsG;->A02:J

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v2, :cond_7

    new-instance v0, LX/0yGe;

    invoke-direct {v0, p7, p8}, LX/0yGe;-><init>(J)V

    check-cast p3, LX/0xtM;

    iget-wide v1, p3, LX/0xtM;->A00:J

    new-instance v0, LX/0yGe;

    invoke-direct {v0, v1, v2}, LX/0yGe;-><init>(J)V

    :cond_7
    invoke-static {p4}, LX/0uf5;->A00(LX/10BU;)LX/0yGe;

    invoke-static {p1}, LX/0uf3;->A00(LX/107T;)LX/0yGe;

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 5

    iget-wide v3, p0, LX/0vRK;->A01:J

    iget-object v1, p0, LX/0vRK;->A04:LX/108U;

    instance-of v0, v1, LX/0xtM;

    if-eqz v0, :cond_0

    new-instance v2, LX/0yGe;

    invoke-direct {v2, v3, v4}, LX/0yGe;-><init>(J)V

    check-cast v1, LX/0xtM;

    iget-wide v0, v1, LX/0xtM;->A00:J

    invoke-static {v2, v0, v1}, LX/0yGe;->A00(LX/0yGe;J)LX/0yGe;

    move-result-object v0

    iget-wide v3, v0, LX/0yGe;->A00:J

    :cond_0
    iget-object v0, p0, LX/0vRK;->A05:LX/10BU;

    invoke-static {v0}, LX/0uf5;->A00(LX/10BU;)LX/0yGe;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/0yGe;->A00:J

    new-instance v0, LX/0yGe;

    invoke-direct {v0, v3, v4}, LX/0yGe;-><init>(J)V

    invoke-static {v0, v1, v2}, LX/0yGe;->A00(LX/0yGe;J)LX/0yGe;

    move-result-object v0

    iget-wide v3, v0, LX/0yGe;->A00:J

    :cond_1
    iget-object v0, p0, LX/0vRK;->A02:LX/107T;

    invoke-static {v0}, LX/0uf3;->A00(LX/107T;)LX/0yGe;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v1, v0, LX/0yGe;->A00:J

    new-instance v0, LX/0yGe;

    invoke-direct {v0, v3, v4}, LX/0yGe;-><init>(J)V

    invoke-static {v0, v1, v2}, LX/0yGe;->A00(LX/0yGe;J)LX/0yGe;

    move-result-object v0

    iget-wide v0, v0, LX/0yGe;->A00:J

    return-wide v0

    :cond_2
    return-wide v3
.end method

.method public final A01()LX/0yGe;
    .locals 6

    const/4 v5, 0x0

    iget-object v1, p0, LX/0vRK;->A04:LX/108U;

    sget-object v0, LX/0xtN;->A00:LX/0xtN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0xtM;

    if-eqz v0, :cond_3

    check-cast v1, LX/0xtM;

    iget-wide v3, v1, LX/0xtM;->A00:J

    iget-object v1, p0, LX/0vRK;->A05:LX/10BU;

    sget-object v0, LX/0y2A;->A00:LX/0y2A;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0y1A;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0y1z;

    if-eqz v0, :cond_2

    check-cast v1, LX/0y1z;

    iget-wide v1, v1, LX/0y1z;->A02:J

    new-instance v0, LX/0yGe;

    invoke-direct {v0, v3, v4}, LX/0yGe;-><init>(J)V

    invoke-static {v0, v1, v2}, LX/0yGe;->A00(LX/0yGe;J)LX/0yGe;

    move-result-object v0

    iget-wide v3, v0, LX/0yGe;->A00:J

    iget-object v1, p0, LX/0vRK;->A02:LX/107T;

    sget-object v0, LX/0xsO;->A00:LX/0xsO;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0yGe;

    invoke-direct {v0, v3, v4}, LX/0yGe;-><init>(J)V

    return-object v0

    :cond_0
    sget-object v0, LX/0xsJ;->A00:LX/0xsJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0xsF;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0xsG;

    if-eqz v0, :cond_1

    new-instance v2, LX/0yGe;

    invoke-direct {v2, v3, v4}, LX/0yGe;-><init>(J)V

    check-cast v1, LX/0xsG;

    iget-wide v0, v1, LX/0xsG;->A00:J

    new-instance v5, LX/0yGe;

    invoke-direct {v5, v0, v1}, LX/0yGe;-><init>(J)V

    invoke-virtual {v2, v5}, LX/0yGe;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_4

    return-object v2

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    return-object v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vRK;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vRK;

    iget-wide v3, p0, LX/0vRK;->A00:J

    iget-wide v1, p1, LX/0vRK;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0vRK;->A01:J

    iget-wide v1, p1, LX/0vRK;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0vRK;->A04:LX/108U;

    iget-object v0, p1, LX/0vRK;->A04:LX/108U;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vRK;->A05:LX/10BU;

    iget-object v0, p1, LX/0vRK;->A05:LX/10BU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vRK;->A02:LX/107T;

    iget-object v0, p1, LX/0vRK;->A02:LX/107T;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vRK;->A03:LX/0xEq;

    iget-object v0, p1, LX/0vRK;->A03:LX/0xEq;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0vRK;->A00:J

    invoke-static {v0, v1}, LX/0C3B;->A02(J)I

    move-result v2

    iget-wide v0, p0, LX/0vRK;->A01:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/0vRK;->A04:LX/108U;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vRK;->A05:LX/10BU;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vRK;->A02:LX/107T;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vRK;->A03:LX/0xEq;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-wide v1, p0, LX/0vRK;->A00:J

    const-string v0, "HorizonConnectionAttemptId(value="

    invoke-static {v0, v1, v2}, LX/0066;->A0w(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, p0, LX/0vRK;->A01:J

    invoke-static {v0, v1}, LX/0yGe;->A01(J)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0vRK;->A04:LX/108U;

    iget-object v4, p0, LX/0vRK;->A05:LX/10BU;

    iget-object v3, p0, LX/0vRK;->A02:LX/107T;

    iget-object v2, p0, LX/0vRK;->A03:LX/0xEq;

    const-string v0, "HorizonConnectionAttemptState(id="

    invoke-static {v0, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", startedAt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", interactionReadiness="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetNavigation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blockingPresentation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
