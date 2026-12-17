.class public final LX/0vRI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0uIN;

.field public final A02:LX/107V;

.field public final A03:LX/109U;

.field public final A04:LX/0t0G;


# direct methods
.method public constructor <init>(LX/0uIN;LX/107V;LX/109U;LX/0t0G;J)V
    .locals 9

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0vRI;->A04:LX/0t0G;

    iput-object p1, p0, LX/0vRI;->A01:LX/0uIN;

    iput-object p2, p0, LX/0vRI;->A02:LX/107V;

    iput-object p3, p0, LX/0vRI;->A03:LX/109U;

    iput-wide p5, p0, LX/0vRI;->A00:J

    cmp-long v2, p5, v0

    if-ltz v2, :cond_1d

    if-eqz p1, :cond_0

    iget-wide v4, p1, LX/0uIN;->A00:J

    iget-wide v2, p4, LX/0t0G;->A00:J

    invoke-static {v4, v5, v2, v3}, LX/04fb;->A04(JJ)I

    move-result v2

    if-gez v2, :cond_1

    const-string v0, "Runtime attachment cannot predate the play request"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0xtL;->A00:LX/0xtL;

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v0, "A connection state beyond the first attempt requires an attached runtime"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v2, p2, LX/0xsR;

    const/4 v8, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_9

    move-object v2, p2

    check-cast v2, LX/0xsR;

    if-eqz v2, :cond_9

    iget-object v6, v2, LX/0xsR;->A00:LX/0vRK;

    if-eqz v6, :cond_9

    if-eqz p1, :cond_7

    iget-wide v4, v6, LX/0vRK;->A01:J

    iget-wide v2, p1, LX/0uIN;->A00:J

    invoke-static {v4, v5, v2, v3}, LX/04fb;->A04(JJ)I

    move-result v2

    if-ltz v2, :cond_7

    iget-object v2, p4, LX/0t0G;->A02:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v6, LX/0vRK;->A02:LX/107T;

    instance-of v2, v2, LX/0xsO;

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0vRK;->A02:LX/107T;

    instance-of v2, v2, LX/0xsO;

    if-nez v2, :cond_6

    :goto_0
    iget-object v3, v6, LX/0vRK;->A05:LX/10BU;

    sget-object v2, LX/0y2A;->A00:LX/0y2A;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    instance-of v2, v3, LX/0y1A;

    if-eqz v2, :cond_4

    check-cast v3, LX/0y1A;

    iget-object v3, v3, LX/0y1A;->A02:Ljava/lang/String;

    :goto_1
    iget-object v2, p4, LX/0t0G;->A04:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v0, "Current navigation must preserve the requested destination"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v2, v3, LX/0y1z;

    if-eqz v2, :cond_5

    check-cast v3, LX/0y1z;

    iget-object v3, v3, LX/0y1z;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Connection presentation state must match the session request"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Current connection attempt requires and cannot predate the attached runtime"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v6}, LX/0vRK;->A01()LX/0yGe;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v2, :cond_a

    :cond_9
    const/4 v3, 0x0

    :cond_a
    sget-object v7, LX/0xx1;->A00:LX/0xx1;

    invoke-virtual {p3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v3, :cond_f

    const-string v0, "Launching state cannot already be playable"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    instance-of v2, p3, LX/0xx0;

    if-eqz v2, :cond_d

    if-eqz p1, :cond_c

    sget-object v2, LX/0xtL;->A00:LX/0xtL;

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v0, "Playing state requires an accepted connection attempt"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Playing state requires an attached runtime"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    instance-of v2, p3, LX/0xw2;

    if-eqz v2, :cond_e

    if-eqz v3, :cond_f

    const-string v0, "Finished-before-playable state cannot be playable"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    instance-of v2, p3, LX/0xwQ;

    if-eqz v2, :cond_1c

    if-eqz p1, :cond_1b

    sget-object v2, LX/0xtL;->A00:LX/0xtL;

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v0, "Finished-after-playable state requires an accepted connection attempt"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {p3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    instance-of v2, p3, LX/0xx0;

    if-eqz v2, :cond_10

    move-object v2, p3

    check-cast v2, LX/0xx0;

    iget-wide v2, v2, LX/0xx0;->A00:J

    :goto_2
    iget-wide v4, p4, LX/0t0G;->A00:J

    invoke-static {v2, v3, v4, v5}, LX/04fb;->A04(JJ)I

    move-result v2

    if-gez v2, :cond_13

    const-string v0, "Play lifecycle cannot predate the play request"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    instance-of v2, p3, LX/0xw2;

    if-eqz v2, :cond_11

    move-object v2, p3

    check-cast v2, LX/0xw2;

    iget-object v2, v2, LX/0xw2;->A00:LX/10I6;

    :goto_3
    invoke-interface {v2}, LX/10I6;->Cip()J

    move-result-wide v2

    goto :goto_2

    :cond_11
    instance-of v2, p3, LX/0xwQ;

    if-eqz v2, :cond_12

    move-object v2, p3

    check-cast v2, LX/0xwQ;

    iget-object v2, v2, LX/0xwQ;->A01:LX/10I6;

    goto :goto_3

    :cond_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    instance-of v2, p3, LX/0xx0;

    if-eqz v2, :cond_14

    move-object v0, p3

    check-cast v0, LX/0xx0;

    iget-wide v0, v0, LX/0xx0;->A00:J

    :goto_4
    const/4 v8, 0x1

    iget-wide v2, p4, LX/0t0G;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/04fb;->A04(JJ)I

    move-result v2

    if-gez v2, :cond_16

    const-string v0, "First playable cannot predate the play request"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    instance-of v2, p3, LX/0xwQ;

    if-eqz v2, :cond_15

    move-object v0, p3

    check-cast v0, LX/0xwQ;

    iget-wide v0, v0, LX/0xwQ;->A00:J

    goto :goto_4

    :cond_15
    invoke-virtual {p3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    instance-of v2, p3, LX/0xw2;

    if-nez v2, :cond_16

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    iget-wide v2, p4, LX/0t0G;->A00:J

    if-eqz p1, :cond_17

    new-instance v4, LX/0yGe;

    invoke-direct {v4, v2, v3}, LX/0yGe;-><init>(J)V

    iget-wide v2, p1, LX/0uIN;->A00:J

    invoke-static {v4, v2, v3}, LX/0yGe;->A00(LX/0yGe;J)LX/0yGe;

    move-result-object v2

    iget-wide v2, v2, LX/0yGe;->A00:J

    :cond_17
    if-eqz v6, :cond_18

    new-instance v4, LX/0yGe;

    invoke-direct {v4, v2, v3}, LX/0yGe;-><init>(J)V

    invoke-virtual {v6}, LX/0vRK;->A00()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0yGe;->A00(LX/0yGe;J)LX/0yGe;

    move-result-object v2

    iget-wide v2, v2, LX/0yGe;->A00:J

    :cond_18
    if-eqz v8, :cond_19

    new-instance v4, LX/0yGe;

    invoke-direct {v4, v2, v3}, LX/0yGe;-><init>(J)V

    invoke-static {v4, v0, v1}, LX/0yGe;->A00(LX/0yGe;J)LX/0yGe;

    move-result-object v0

    iget-wide v2, v0, LX/0yGe;->A00:J

    :cond_19
    instance-of v0, p3, LX/10bt;

    if-eqz v0, :cond_1a

    check-cast p3, LX/10bt;

    invoke-interface {p3}, LX/10bt;->DeH()LX/10I6;

    move-result-object v0

    invoke-interface {v0}, LX/10I6;->Cip()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/04fb;->A04(JJ)I

    move-result v0

    if-gez v0, :cond_1a

    const-string v0, "Termination cannot predate accepted session progress"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    return-void

    :cond_1b
    const-string v0, "Finished-after-playable state requires an attached runtime"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "Horizon play revision must not be negative"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00()LX/0yGe;
    .locals 3

    iget-object v1, p0, LX/0vRI;->A03:LX/109U;

    sget-object v0, LX/0xx1;->A00:LX/0xx1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0xw2;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0xx0;

    if-eqz v0, :cond_0

    check-cast v1, LX/0xx0;

    iget-wide v0, v1, LX/0xx0;->A00:J

    :goto_0
    new-instance v2, LX/0yGe;

    invoke-direct {v2, v0, v1}, LX/0yGe;-><init>(J)V

    return-object v2

    :cond_0
    instance-of v0, v1, LX/0xwQ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0xwQ;

    iget-wide v0, v1, LX/0xwQ;->A00:J

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v2, 0x0

    return-object v2
.end method

.method public final A01()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0vRI;->A03:LX/109U;

    instance-of v0, v0, LX/10bt;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0vRI;->A02:LX/107V;

    instance-of v0, v1, LX/0xsR;

    if-eqz v0, :cond_2

    check-cast v1, LX/0xsR;

    iget-object v0, v1, LX/0xsR;->A00:LX/0vRK;

    invoke-virtual {v0}, LX/0vRK;->A01()LX/0yGe;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vRI;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vRI;

    iget-object v1, p0, LX/0vRI;->A04:LX/0t0G;

    iget-object v0, p1, LX/0vRI;->A04:LX/0t0G;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vRI;->A01:LX/0uIN;

    iget-object v0, p1, LX/0vRI;->A01:LX/0uIN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vRI;->A02:LX/107V;

    iget-object v0, p1, LX/0vRI;->A02:LX/107V;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vRI;->A03:LX/109U;

    iget-object v0, p1, LX/0vRI;->A03:LX/109U;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0vRI;->A00:J

    iget-wide v1, p1, LX/0vRI;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0vRI;->A04:LX/0t0G;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vRI;->A01:LX/0uIN;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vRI;->A02:LX/107V;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vRI;->A03:LX/109U;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0vRI;->A00:J

    invoke-static {v0, v1, v2}, LX/0S61;->A02(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v3, p0, LX/0vRI;->A04:LX/0t0G;

    iget-object v6, p0, LX/0vRI;->A01:LX/0uIN;

    iget-object v5, p0, LX/0vRI;->A02:LX/107V;

    iget-object v4, p0, LX/0vRI;->A03:LX/109U;

    iget-wide v1, p0, LX/0vRI;->A00:J

    const-string v0, "HorizonPlaySessionState(descriptor="

    invoke-static {v3, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", runtime="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", connection="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lifecycle="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", revision="

    invoke-static {v0, v3, v1, v2}, LX/0BSD;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
