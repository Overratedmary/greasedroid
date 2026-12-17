.class public final LX/0P9t;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P9t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0P9t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0P9t;->A00:LX/0P9t;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized A00(Lcom/instagram/common/session/UserSession;LX/0P9t;)LX/0Nbz;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p1

    :try_start_0
    invoke-static {p0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object p0

    sget-object v1, LX/02pq;->A2O:LX/02pq;

    const-class v0, LX/0P9t;

    invoke-virtual {p0, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, LX/0P9t;->A00(Lcom/instagram/common/session/UserSession;LX/0P9t;)LX/0Nbz;

    move-result-object v1

    const/16 v0, 0x2ef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, p0, v0}, LX/0355;->A1E(Lcom/instagram/common/session/UserSession;LX/0Nbz;LX/0P9t;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, LX/0P9t;->A00(Lcom/instagram/common/session/UserSession;LX/0P9t;)LX/0Nbz;

    move-result-object v1

    const/16 v0, 0x950

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, p0, v0}, LX/0355;->A1E(Lcom/instagram/common/session/UserSession;LX/0Nbz;LX/0P9t;Ljava/lang/String;)V

    return-void
.end method
