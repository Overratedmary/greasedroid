.class public final LX/08gm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public final A00:LX/01zy;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A04:Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

.field public volatile A05:LX/012p;

.field public volatile A06:Lcom/meta/timetools/core/reminder/RemindersService;

.field public volatile A07:LX/01uh;

.field public volatile A08:LX/01uh;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08gm;->A01:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LX/08gm;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/08gm;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    sget-object v0, LX/01zy;->A0B:LX/01zy;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    iput-object v0, p0, LX/08gm;->A00:LX/01zy;

    .line 29
    .line 30
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/08gm;
    .locals 2

    .line 0
    const/16 v0, 0x20

    .line 1
    .line 2
    new-instance v1, LX/08cQ;

    .line 3
    .line 4
    invoke-direct {v1, p0, v0}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const-class v0, LX/08gm;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/08gm;

    .line 18
    .line 19
    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Ljava/io/File;
    .locals 4

    .line 0
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    iget-object v2, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, "ig_time_tools_reminder_service_"

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/io/File;

    .line 26
    .line 27
    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object v1
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-static {}, LX/02qb;->A00()LX/02qb;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    sget-object v0, LX/08jf;->A00:LX/04qi;

    .line 5
    .line 6
    invoke-virtual {v1, v0, p0}, LX/02qb;->A09(LX/04qi;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public final A03()V
    .locals 7

    .line 0
    iget-object v5, p0, LX/08gm;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, LX/08gm;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const v2, 0x1c97650c

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-static {v2, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v1, LX/03ly;

    .line 28
    .line 29
    invoke-direct {v1, v4}, LX/01uj;-><init>(LX/01uh;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, LX/08gm;->A07:LX/01uh;

    .line 33
    .line 34
    invoke-static {v2, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v1, v0}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    .line 43
    .line 44
    new-instance v0, LX/09MD;

    .line 45
    .line 46
    invoke-direct {v0, v1, v6}, LX/09MD;-><init>(LX/03lk;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v2}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v2, LX/02bw;->A04:LX/02bw;

    .line 54
    .line 55
    new-instance v1, LX/09AM;

    .line 56
    .line 57
    invoke-direct {v1, p0, v4, v0}, LX/09AM;-><init>(LX/08gm;LX/0NAF;LX/1aA8;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 61
    .line 62
    invoke-static {v0, v1, v3, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, LX/08gm;->A08:LX/01uh;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iput-object v4, p0, LX/08gm;->A08:LX/01uh;

    .line 75
    .line 76
    :cond_0
    return-void

    .line 77
    :cond_1
    invoke-virtual {v1}, LX/01BU;->Hlh()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final A04()V
    .locals 4

    .line 0
    invoke-virtual {p0}, LX/08gm;->onSessionWillEnd()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/08gm;->A01:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    invoke-static {v0}, LX/08gm;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    array-length v2, v3

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-ge v1, v2, :cond_0

    .line 23
    .line 24
    aget-object v0, v3, v1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x0

    .line 33
    const v0, 0x1c97650c

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/16 v0, 0x3d

    .line 41
    .line 42
    new-instance v1, LX/0230;

    .line 43
    .line 44
    invoke-direct {v1, p0, v3, v0}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 45
    .line 46
    .line 47
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 48
    .line 49
    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 5

    .line 0
    iget-object v1, p0, LX/08gm;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v4, p0, LX/08gm;->A08:LX/01uh;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iput-object v3, p0, LX/08gm;->A08:LX/01uh;

    .line 10
    .line 11
    const v0, 0x1c97650c

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v1, LX/0M9c;

    .line 19
    .line 20
    invoke-direct {v1, p0, v3, v4}, LX/0M9c;-><init>(LX/08gm;LX/0NAF;LX/01uh;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
