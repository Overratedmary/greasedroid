.class public final synthetic LX/01qj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jsp;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 3

    .line 0
    sget-object v0, LX/01qk;->A00:LX/01qk;

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    const-class v2, LX/01qk;

    .line 5
    .line 6
    monitor-enter v2

    .line 7
    :try_start_0
    sget-object v0, LX/01qk;->A00:LX/01qk;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v1, LX/013E;->A00:Landroid/app/Application;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    sget-object v0, LX/06Td;->A00:LX/01ql;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, LX/01ql;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LX/06Td;

    .line 22
    .line 23
    new-instance v0, LX/01qk;

    .line 24
    .line 25
    invoke-direct {v0, v1}, LX/06Ta;-><init>(LX/06Td;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, LX/01qk;->A00:LX/01qk;

    .line 29
    .line 30
    :cond_0
    monitor-exit v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string v1, "AppContext.set has not been invoked"

    .line 33
    .line 34
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw v0

    .line 43
    :cond_2
    :goto_0
    sget-object v0, LX/01qk;->A00:LX/01qk;

    .line 44
    .line 45
    invoke-static {v0, p1}, LX/01qi;->A02(LX/0Lvy;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
