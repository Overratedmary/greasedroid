.class public final LX/08qx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/concurrent/locks/ReentrantLock;

.field public static volatile A05:LX/08qx;


# instance fields
.field public A00:LX/08nw;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/08qx;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    new-instance v1, LX/08eE;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    new-instance v0, LX/017N;

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/08qx;->A01:LX/0VUU;

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    new-instance v1, LX/08eE;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    new-instance v0, LX/017N;

    .line 26
    .line 27
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LX/08qx;->A02:LX/0VUU;

    .line 31
    .line 32
    const/16 v0, 0xe

    .line 33
    .line 34
    new-instance v1, LX/08eE;

    .line 35
    .line 36
    invoke-direct {v1, p0, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    new-instance v0, LX/017N;

    .line 40
    .line 41
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, LX/08qx;->A03:LX/0VUU;

    .line 45
    .line 46
    return-void
.end method

.method public static final A00()LX/0aNE;
    .locals 2

    .line 0
    sget-object v0, LX/08qx;->A05:LX/08qx;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    sget-object v0, LX/08qx;->A05:LX/08qx;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "managerInstance"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    throw v1

    .line 19
    :cond_0
    iget-object v0, v0, LX/08qx;->A02:LX/0VUU;

    .line 20
    .line 21
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LX/0aNE;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    const-string/jumbo v0, "W3CAppClient is not initialized yet"

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1
.end method

.method public static final A01()LX/0asu;
    .locals 2

    .line 0
    sget-object v0, LX/08qx;->A05:LX/08qx;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    sget-object v0, LX/08qx;->A05:LX/08qx;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "managerInstance"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    throw v1

    .line 19
    :cond_0
    iget-object v0, v0, LX/08qx;->A01:LX/0VUU;

    .line 20
    .line 21
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LX/0asu;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    const-string/jumbo v0, "W3CAppClient is not initialized yet"

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1
.end method

.method public static final A02(LX/08nw;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/08qx;->A05:LX/08qx;

    .line 5
    .line 6
    const-string/jumbo v2, "managerInstance"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    sget-object v1, LX/08qx;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    sget-object v0, LX/08qx;->A05:LX/08qx;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, LX/08qx;

    .line 21
    .line 22
    invoke-direct {v0}, LX/08qx;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, LX/08qx;->A05:LX/08qx;

    .line 26
    .line 27
    sget-object v0, LX/08qx;->A05:LX/08qx;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    throw v0

    .line 39
    :cond_0
    iput-object p0, v0, LX/08qx;->A00:LX/08nw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    sget-object v0, LX/08qx;->A05:LX/08qx;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    throw v0

    .line 62
    :cond_3
    iget-object v0, v0, LX/08qx;->A00:LX/08nw;

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    const-string/jumbo v0, "appConfig"

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    throw v0

    .line 77
    :cond_4
    if-ne v0, p0, :cond_5

    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    const-string v1, " W3CConfig is already initialized for the app"

    .line 81
    .line 82
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0
.end method
