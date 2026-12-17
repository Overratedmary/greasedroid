.class public final LX/0RVg;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0ER7;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ER7;Ljava/lang/String;)V
    .locals 3

    iput-object p2, p0, LX/0RVg;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0RVg;->A00:LX/0ER7;

    const v2, 0x6e66fe18

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    sget-object v4, LX/0ER7;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, LX/0RVg;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0RVg;->A00:LX/0ER7;

    iget-object v0, v2, LX/0ER7;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0ER7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0Pqf;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/0ER7;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, LX/0ER7;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method
