.class public final LX/03jA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:LX/0VUU;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/00IY;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:Ljava/util/concurrent/locks/Lock;

.field public final A07:LX/0VUU;

.field public final A08:Ljava/util/concurrent/locks/Lock;

.field public final A09:Ljava/util/concurrent/locks/ReadWriteLock;

.field public volatile A0A:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/16 v0, 0x43

    .line 1
    .line 2
    new-instance v2, LX/07v6;

    .line 3
    .line 4
    invoke-direct {v2, v0}, LX/07v6;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, LX/017N;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/03jA;->A0B:LX/0VUU;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-instance v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 5
    .line 6
    invoke-direct {v1, v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, LX/03jA;->A09:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/03jA;->A06:Ljava/util/concurrent/locks/Lock;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, LX/03jA;->A08:Ljava/util/concurrent/locks/Lock;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, LX/03jA;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    const/16 v1, 0x44

    .line 37
    .line 38
    new-instance v0, LX/07v6;

    .line 39
    .line 40
    invoke-direct {v0, v1}, LX/07v6;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, LX/03jA;->A07:LX/0VUU;

    .line 48
    .line 49
    const/4 v2, -0x1

    .line 50
    iput v2, p0, LX/03jA;->A00:I

    .line 51
    .line 52
    const-wide/16 v0, -0x1

    .line 53
    .line 54
    iput-wide v0, p0, LX/03jA;->A02:J

    .line 55
    .line 56
    iput v2, p0, LX/03jA;->A01:I

    .line 57
    .line 58
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, LX/03jA;->A04:Ljava/util/Set;

    .line 64
    .line 65
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 66
    .line 67
    iput-object v0, p0, LX/03jA;->A0A:Ljava/lang/Integer;

    .line 68
    .line 69
    return-void
.end method

.method public static final A00(LX/03jA;)V
    .locals 8

    .line 0
    iget-object v0, p0, LX/03jA;->A03:LX/00IY;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v7, p0, LX/03jA;->A08:Ljava/util/concurrent/locks/Lock;

    .line 5
    .line 6
    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v2, p0, LX/03jA;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v6, p0, LX/03jA;->A00:I

    .line 20
    .line 21
    iget-wide v3, p0, LX/03jA;->A02:J

    .line 22
    .line 23
    iget-object v0, p0, LX/03jA;->A0A:Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-static {v0}, LX/00JH;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget v2, p0, LX/03jA;->A01:I

    .line 30
    .line 31
    sget-object v1, LX/00Gf;->AAA:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 32
    .line 33
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v1, v0}, LX/00gv;->A06(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, LX/00Gf;->AAo:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 41
    .line 42
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v1, v0}, LX/00gv;->A06(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, LX/00Gf;->A7E:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 50
    .line 51
    invoke-static {v0, v5}, LX/00gv;->A06(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, LX/00Gf;->AAB:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v1, v0}, LX/00gv;->A06(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_1
    return-void
.end method

.method public static final A01(LX/03jA;Ljava/lang/Integer;)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/03jA;->A0A:Ljava/lang/Integer;

    .line 1
    .line 2
    if-eq v0, p1, :cond_4

    .line 3
    .line 4
    iget-object v0, p0, LX/03jA;->A04:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LX/08te;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    iget-object v2, v0, LX/08te;->A00:LX/08td;

    .line 24
    .line 25
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 26
    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v2, LX/08td;->A01:LX/0VUU;

    .line 30
    .line 31
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LX/0rNh;

    .line 36
    .line 37
    const/16 v1, 0x1e5

    .line 38
    .line 39
    check-cast v0, LX/01zy;

    .line 40
    .line 41
    iget-object v0, v0, LX/01zy;->A03:LX/0Ma5;

    .line 42
    .line 43
    invoke-interface {v0, v1, v3}, LX/0Ma5;->Gi3(II)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v1, v2, LX/08td;->A02:LX/0VUU;

    .line 48
    .line 49
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, LX/03du;

    .line 54
    .line 55
    iget-boolean v0, v0, LX/03du;->A03:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, LX/03du;

    .line 64
    .line 65
    iget-boolean v0, v0, LX/03du;->A02:Z

    .line 66
    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    :cond_2
    invoke-virtual {v2}, LX/08td;->AU4()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iput-object p1, p0, LX/03jA;->A0A:Ljava/lang/Integer;

    .line 74
    .line 75
    iget-object v0, p0, LX/03jA;->A07:LX/0VUU;

    .line 76
    .line 77
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, LX/0Nbz;

    .line 82
    .line 83
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string/jumbo v1, "last_django_tier_pref"

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, LX/00JH;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v2, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v2}, LX/0TAI;->apply()V

    .line 98
    .line 99
    .line 100
    :cond_4
    return-void
.end method


# virtual methods
.method public final A02()Ljava/lang/Integer;
    .locals 3

    .line 0
    iget-object v1, p0, LX/03jA;->A0A:Ljava/lang/Integer;

    .line 1
    .line 2
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, LX/03jA;->A07:LX/0VUU;

    .line 7
    .line 8
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LX/0Nbz;

    .line 13
    .line 14
    const-string/jumbo v2, "last_django_tier_pref"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, LX/0Nbz;

    .line 28
    .line 29
    const-string/jumbo v0, "UNKNOWN"

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v2, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, LX/00JH;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, LX/03jA;->A0A:Ljava/lang/Integer;

    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, LX/03jA;->A0A:Ljava/lang/Integer;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    const-string/jumbo v1, "Required value was null."

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public final A03()V
    .locals 6

    .line 0
    iget-object v5, p0, LX/03jA;->A06:Ljava/util/concurrent/locks/Lock;

    .line 1
    .line 2
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-static {p0, v0}, LX/03jA;->A01(LX/03jA;Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    iget v4, p0, LX/03jA;->A01:I

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq v4, v0, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    :cond_0
    iput v3, p0, LX/03jA;->A00:I

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, LX/03jA;->A02:J

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    add-int/lit8 v0, v4, 0x1

    .line 29
    .line 30
    iput v0, p0, LX/03jA;->A01:I

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, LX/03jA;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, LX/03jA;->A00(LX/03jA;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, LX/03jA;->A00(LX/03jA;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public final A04()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v2, p0, LX/03jA;->A06:Ljava/util/concurrent/locks/Lock;

    .line 1
    .line 2
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-static {p0, v0}, LX/03jA;->A01(LX/03jA;Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, LX/03jA;->A01:I

    .line 12
    .line 13
    iget-object v0, p0, LX/03jA;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, LX/03jA;->A00(LX/03jA;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, LX/03jA;->A00(LX/03jA;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method
