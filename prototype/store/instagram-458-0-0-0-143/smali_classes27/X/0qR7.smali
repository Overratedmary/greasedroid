.class public final LX/0qR7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0qR7;->A00:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized A00(Lcom/instagram/common/session/UserSession;)LX/0Ivo;
    .locals 7

    const-class v6, LX/0qR7;

    monitor-enter v6

    :try_start_0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v4, LX/0qR7;->A00:Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ivo;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-object v0

    :cond_0
    :try_start_1
    sget-object v2, LX/02gw;->A00:LX/02gw;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/02gw;->A05()LX/02nk;

    move-result-object v0

    iget-object v0, v0, LX/02nk;->A00:LX/02ni;

    iget-object v1, v0, LX/02ni;->A00:LX/02lg;

    invoke-virtual {v2, p0}, LX/02gw;->A06(Lcom/instagram/common/session/UserSession;)LX/02nk;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02nk;->A00:LX/02ni;

    iget-object v3, v0, LX/02ni;->A00:LX/02lg;

    invoke-virtual {v3}, LX/02lg;->A0F()LX/02ky;

    move-result-object v0

    new-instance v2, LX/0nUo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0nUo;->A00:LX/0o5K;

    iput-object v3, v2, LX/0nUo;->A02:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    iput-object v1, v2, LX/0nUo;->A03:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-virtual {v0}, LX/0o5K;->getOrCreateOverridesTable()LX/0Lzl;

    move-result-object v0

    iput-object v0, v2, LX/0nUo;->A01:LX/0Lzl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    new-instance v0, LX/0MCR;

    invoke-direct {v0, v3, v1}, LX/0MCR;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ivo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ivo;->A00:LX/0nUo;

    iput-object v0, v1, LX/0Ivo;->A01:LX/0S7D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    return-object v1

    :cond_1
    :try_start_2
    const/16 v0, 0x31d

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
