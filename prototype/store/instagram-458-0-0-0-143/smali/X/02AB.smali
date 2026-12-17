.class public abstract LX/02AB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile A02:LX/00Gm;

.field public static volatile A03:Z

.field public static volatile A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02AB;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/02AB;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    return-void
.end method

.method public static final A00()LX/00Gm;
    .locals 3

    .line 0
    const/4 v2, 0x1

    .line 1
    sget-object v0, LX/00Bb;->A00:LX/00Fm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, LX/00Fm;->DmV()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    :cond_0
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    .line 12
    .line 13
    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 14
    .line 15
    if-ne v1, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :cond_2
    const-string v0, "Fury"

    .line 20
    .line 21
    invoke-static {v0, v2}, LX/00Ca;->A04(Ljava/lang/String;I)LX/00Gm;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public static final A01()V
    .locals 10

    .line 0
    sget-object v0, LX/06c3;->A01:LX/06c3;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/06Yg;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v5, 0x0

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    const/16 v2, 0x16

    .line 11
    .line 12
    move v6, v5

    .line 13
    move v7, v5

    .line 14
    move-wide v8, v3

    .line 15
    invoke-virtual/range {v0 .. v9}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final A02(ZZ)V
    .locals 5

    .line 0
    const/4 v2, 0x1

    .line 1
    sget-object v0, LX/02AB;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    sget-boolean v0, LX/02AB;->A03:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    sget-object v0, LX/02AB;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    sget-object v0, LX/0ucL;->A00:LX/0ucL;

    .line 27
    .line 28
    sput-object v0, LX/00Ca;->A02:LX/0ucL;

    .line 29
    .line 30
    :cond_0
    sget-object v0, LX/0ucL;->A00:LX/0ucL;

    .line 31
    .line 32
    invoke-static {v0}, LX/00Bb;->A02(LX/00Fm;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    sput-boolean v2, LX/02AB;->A04:Z

    .line 37
    .line 38
    sget-boolean v0, LX/02AB;->A04:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance v4, LX/00EZ;

    .line 43
    .line 44
    invoke-direct {v4}, LX/00EZ;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 48
    .line 49
    invoke-static {v4}, LX/06o2;->A02(LX/0Lso;)V

    .line 50
    .line 51
    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    sget-object v0, LX/0ucL;->A00:LX/0ucL;

    .line 57
    .line 58
    :goto_0
    sput-object v0, LX/00Ca;->A02:LX/0ucL;

    .line 59
    .line 60
    :cond_3
    const/4 v3, 0x2

    .line 61
    sget-object v2, LX/06c3;->A01:LX/06c3;

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    sget-object v0, LX/0ucL;->A00:LX/0ucL;

    .line 66
    .line 67
    filled-new-array {v4, v2, v0}, [LX/00Fm;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_1
    new-instance v0, LX/00Bg;

    .line 72
    .line 73
    invoke-direct {v0, v1}, LX/00Bg;-><init>([LX/00Fm;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, LX/00Bb;->A02(LX/00Fm;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, LX/06Qy;->A00:LX/06Qy;

    .line 80
    .line 81
    sput-object v0, LX/00Bb;->A01:Ljava/util/function/BooleanSupplier;

    .line 82
    .line 83
    filled-new-array {v4, v2}, [LX/00Fl;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, [LX/00Fl;

    .line 92
    .line 93
    new-instance v0, LX/00Fj;

    .line 94
    .line 95
    invoke-direct {v0, v1}, LX/00Fj;-><init>([LX/00Fl;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, LX/00Ca;->A06(LX/00Fl;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    filled-new-array {v4, v2}, [LX/00Fm;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    const/4 v0, 0x0

    .line 108
    goto :goto_0
.end method

.method public static final A03(Ljava/lang/String;)Z
    .locals 13

    .line 0
    sget-object v1, LX/06c3;->A01:LX/06c3;

    .line 1
    .line 2
    sget v0, LX/06c3;->A00:I

    .line 3
    .line 4
    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    return v2

    .line 12
    :cond_0
    invoke-virtual {v1}, LX/06Yg;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v8, 0x0

    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    const/4 v4, 0x7

    .line 20
    const/16 v5, 0x15

    .line 21
    .line 22
    move v9, v8

    .line 23
    move v10, v8

    .line 24
    move-wide v11, v6

    .line 25
    invoke-virtual/range {v3 .. v12}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/16 v0, 0x53

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v3, v2, v0, v1, p0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    return v2
.end method
