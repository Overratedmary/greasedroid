.class public abstract LX/00nh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00qo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/00qo;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00nh;->A00:LX/00qo;

    .line 6
    .line 7
    return-void
.end method

.method public static final A00(LX/00gq;)LX/00qk;
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v5, LX/00nh;->A00:LX/00qo;

    .line 5
    .line 6
    monitor-enter v5

    .line 7
    :try_start_0
    const-string/jumbo v4, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, LX/00gq;->A00:LX/00qr;

    .line 11
    .line 12
    iget-object v2, v3, LX/00qr;->A00:LX/00qo;

    .line 13
    .line 14
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object v0, v3, LX/00qr;->A01:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/AutoCloseable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    :try_start_2
    monitor-exit v2

    .line 24
    check-cast v1, LX/00qk;

    .line 25
    .line 26
    if-nez v1, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    .line 28
    :try_start_3
    sget-object v0, LX/01sx;->A00:LX/01BK;

    .line 29
    .line 30
    sget-object v0, LX/01tk;->A00:LX/0Mna;

    .line 31
    .line 32
    check-cast v0, LX/01tn;

    .line 33
    .line 34
    iget-object v2, v0, LX/01tn;->A01:LX/01tn;

    .line 35
    .line 36
    goto :goto_0
    :try_end_3
    .catch LX/08OK; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37
    :catch_0
    :try_start_4
    sget-object v2, LX/01tu;->A00:LX/01tu;

    .line 38
    .line 39
    :goto_0
    const/4 v1, 0x0

    .line 40
    new-instance v0, LX/03ly;

    .line 41
    .line 42
    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, LX/00qk;

    .line 50
    .line 51
    invoke-direct {v1, v0}, LX/00qk;-><init>(LX/0NaO;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1, v4}, LX/00qr;->A01(Ljava/lang/AutoCloseable;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 55
    .line 56
    .line 57
    :cond_0
    monitor-exit v5

    .line 58
    return-object v1

    .line 59
    :catchall_0
    :try_start_5
    move-exception v0

    .line 60
    monitor-exit v2

    .line 61
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    monitor-exit v5

    .line 64
    throw v0
.end method
