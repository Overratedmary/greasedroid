.class public final LX/03aV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/03aV;


# instance fields
.field public final A00:LX/03ag;


# direct methods
.method public constructor <init>(LX/03ag;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03aV;->A00:LX/03ag;

    .line 4
    .line 5
    return-void
.end method

.method public static final A00()LX/03aV;
    .locals 4

    .line 0
    sget-object v0, LX/03aV;->A01:LX/03aV;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    sget-object v1, LX/01zj;->A0A:LX/02pA;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    sget-object v0, LX/01zj;->A09:LX/01zj;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0

    .line 22
    :cond_0
    monitor-exit v1

    .line 23
    invoke-virtual {v0}, LX/01zj;->CZw()LX/03aW;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string/jumbo v2, "v0"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "internal_prefs"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "cask_internal"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0, v2, v1}, LX/03aW;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03ag;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v0, LX/03aV;

    .line 41
    .line 42
    invoke-direct {v0, v1}, LX/03aV;-><init>(LX/03ag;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, LX/03aV;->A01:LX/03aV;

    .line 46
    .line 47
    :cond_1
    return-object v0
.end method
