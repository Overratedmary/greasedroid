.class public final LX/07av;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qqG;


# instance fields
.field public final A00:LX/07ak;

.field public final A01:LX/0qqG;

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 0
    const/16 v2, 0x1e

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, LX/07az;->A00(Landroid/content/Context;)LX/0qqG;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, LX/07av;->A01:LX/0qqG;

    .line 17
    .line 18
    new-instance v0, LX/07ak;

    .line 19
    .line 20
    invoke-direct {v0, v2}, LX/07ak;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LX/07av;->A00:LX/07ak;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LX/07av;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    :try_start_0
    new-instance v0, LX/07cq;

    .line 33
    .line 34
    invoke-direct {v0, p0}, LX/07cq;-><init>(LX/07av;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v0}, LX/0qqG;->Gsf(LX/1Aao;)V

    .line 38
    .line 39
    .line 40
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    iget-object v1, p0, LX/07av;->A00:LX/07ak;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, LX/07ak;->A03(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static final A00(LX/0uAy;)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/0uAy;->A0A()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const-string/jumbo v0, "task was successful"

    .line 7
    .line 8
    .line 9
    :cond_0
    return-object v0

    .line 10
    :cond_1
    invoke-virtual {p0}, LX/0uAy;->A03()Ljava/lang/Exception;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    :cond_2
    const-string/jumbo v0, "Task was not successful but there was no exception?"

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final A01(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    .line 0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v1, ""

    .line 10
    .line 11
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ","

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method


# virtual methods
.method public final varargs A02(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 0
    :try_start_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1
    .line 2
    array-length v0, p2

    .line 3
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v0, v1

    .line 8
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v2, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    iget-object v4, p0, LX/07av;->A00:LX/07ak;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ": "

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v4, v0}, LX/07ak;->A03(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :catch_0
    iget-object v1, p0, LX/07av;->A00:LX/07ak;

    .line 47
    .line 48
    const-string/jumbo v0, "caught exception when enqueueing"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, LX/07ak;->A03(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final ARD(I)LX/0uAy;
    .locals 3

    .line 0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const/4 v2, 0x0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v0, "cancelInstall: %d"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, LX/07av;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LX/07av;->A01:LX/0qqG;

    .line 16
    .line 17
    invoke-interface {v0, p1}, LX/0qqG;->ARD(I)LX/0uAy;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, LX/0W17;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1, v2}, LX/0W17;-><init>(LX/07av;II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, LX/0uAy;->A01(LX/0Qij;)LX/005Y;

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method public final Agb(Ljava/util/List;)LX/0uAy;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/07av;->A01(Ljava/util/List;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v0, "deferredInstall: %s"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, LX/07av;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LX/07av;->A01:LX/0qqG;

    .line 19
    .line 20
    invoke-interface {v0, p1}, LX/0qqG;->Agb(Ljava/util/List;)LX/0uAy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, LX/0VV6;

    .line 28
    .line 29
    invoke-direct {v0, p0, v2, v3}, LX/0VV6;-><init>(LX/07av;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, LX/0uAy;->A01(LX/0Qij;)LX/005Y;

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method public final Agc(Ljava/util/List;)LX/0uAy;
    .locals 4

    .line 0
    invoke-static {p1}, LX/07av;->A01(Ljava/util/List;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    const/4 v2, 0x1

    .line 5
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v0, "deferredUninstall: %s"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, LX/07av;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LX/07av;->A01:LX/0qqG;

    .line 16
    .line 17
    invoke-interface {v0, p1}, LX/0qqG;->Agc(Ljava/util/List;)LX/0uAy;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, LX/0VV6;

    .line 25
    .line 26
    invoke-direct {v0, p0, v3, v2}, LX/0VV6;-><init>(LX/07av;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, LX/0uAy;->A01(LX/0Qij;)LX/005Y;

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method public final CH9()Ljava/util/Set;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    .line 3
    const-string/jumbo v0, "getInstalledModules"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, LX/07av;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/07av;->A01:LX/0qqG;

    .line 10
    .line 11
    invoke-interface {v0}, LX/0qqG;->CH9()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ","

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v0, "getInstalledModules result: %s"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0, v1}, LX/07av;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v3
.end method

.method public final DK5()LX/0uAy;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    .line 3
    const-string/jumbo v0, "getSessionStates"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, LX/07av;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/07av;->A01:LX/0qqG;

    .line 10
    .line 11
    invoke-interface {v0}, LX/0qqG;->DK5()LX/0uAy;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    new-instance v0, LX/0V5t;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, LX/0V5t;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, LX/0uAy;->A01(LX/0Qij;)LX/005Y;

    .line 25
    .line 26
    .line 27
    return-object v2
.end method

.method public final Gsf(LX/1Aao;)V
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v0, "registerListener %s"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, LX/07av;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LX/07av;->A01:LX/0qqG;

    .line 15
    .line 16
    invoke-interface {v0, p1}, LX/0qqG;->Gsf(LX/1Aao;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final Hly(Landroid/app/Activity;LX/0iiC;)Z
    .locals 1

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/07av;->A01:LX/0qqG;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, LX/0qqG;->Hly(Landroid/app/Activity;LX/0iiC;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final HmN(LX/0fqW;)LX/0uAy;
    .locals 4

    .line 0
    iget-object v0, p0, LX/07av;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 3
    .line 4
    .line 5
    move-result v3

    .line 6
    iget-object v0, p1, LX/0fqW;->A00:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    :goto_0
    const/4 v2, 0x1

    .line 17
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v0, "startInstall internal_id: %d modules:{%s}"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, LX/07av;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LX/07av;->A01:LX/0qqG;

    .line 28
    .line 29
    invoke-interface {v0, p1}, LX/0qqG;->HmN(LX/0fqW;)LX/0uAy;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-instance v0, LX/0W17;

    .line 36
    .line 37
    invoke-direct {v0, p0, v3, v2}, LX/0W17;-><init>(LX/07av;II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, LX/0uAy;->A01(LX/0Qij;)LX/005Y;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_0
    invoke-static {v0}, LX/07av;->A01(Ljava/util/List;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string/jumbo v1, "returnTask is null"

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/lang/RuntimeException;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method
