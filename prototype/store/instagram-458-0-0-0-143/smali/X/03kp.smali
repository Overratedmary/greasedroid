.class public final LX/03kp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8I;


# instance fields
.field public A00:LX/03kt;

.field public final A01:LX/0VUU;

.field public final A02:LX/07Dc;


# direct methods
.method public constructor <init>(LX/07Dc;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03kp;->A02:LX/07Dc;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-instance v0, LX/07w0;

    .line 7
    .line 8
    invoke-direct {v0, v1}, LX/07w0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LX/03kp;->A01:LX/0VUU;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final declared-synchronized onCellIdentityChanged(LX/03kt;)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, LX/03kp;->A00:LX/03kt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0
.end method

.method public final declared-synchronized onCellSignalStrengthChanged(LX/03ku;)V
    .locals 0

    .line 0
    monitor-enter p0

    .line 1
    monitor-exit p0

    .line 2
    return-void
.end method
