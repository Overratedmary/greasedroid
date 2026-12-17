.class public final LX/06qm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tkp;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/06qm;->A00:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final GaH(Z)V
    .locals 4

    .line 0
    sget-object v0, LX/01zj;->A0A:LX/02pA;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/02pA;->A00()LX/01zj;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    invoke-virtual {v3}, LX/01zj;->Baz()LX/02py;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v2, v0, LX/02py;->A01:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, LX/06qm;->A00:Ljava/lang/String;

    .line 13
    .line 14
    monitor-enter v3

    .line 15
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, LX/02py;->A02:LX/02py;

    .line 22
    .line 23
    :goto_0
    iput-object v0, v3, LX/01zj;->A00:LX/02py;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v0, LX/02py;

    .line 27
    .line 28
    invoke-direct {v0, v1}, LX/02py;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :goto_1
    monitor-exit v3

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    sget-object v0, LX/04rj;->A01:LX/04rk;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, LX/04rk;->A00(LX/01zj;)LX/04rj;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v1, v2, LX/06m9;->A00:LX/0Lmo;

    .line 48
    .line 49
    check-cast v1, LX/01zj;

    .line 50
    .line 51
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, LX/01zj;->Br4(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v0, LX/0Fc5;

    .line 58
    .line 59
    invoke-direct {v0, v2}, LX/0Fc5;-><init>(LX/04rj;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw v0
.end method
