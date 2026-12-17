.class public final LX/0HiG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/security/KeyChainAliasCallback;


# instance fields
.field public final synthetic A00:LX/0ENd;

.field public final synthetic A01:LX/0EKd;


# direct methods
.method public constructor <init>(LX/0ENd;LX/0EKd;)V
    .locals 0

    iput-object p2, p0, LX/0HiG;->A01:LX/0EKd;

    iput-object p1, p0, LX/0HiG;->A00:LX/0ENd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final alias(Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_1

    iget-object v1, p0, LX/0HiG;->A01:LX/0EKd;

    iget-object v0, v1, LX/0EKd;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0EKd;->A00:Landroid/webkit/ClientCertRequest;

    invoke-virtual {v0}, Landroid/webkit/ClientCertRequest;->cancel()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0HiG;->A00:LX/0ENd;

    iget-object v2, v3, LX/0ENd;->A01:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0HiG;->A01:LX/0EKd;

    new-instance v0, LX/0L7a;

    invoke-direct {v0, v3, v1, p1}, LX/0L7a;-><init>(LX/0ENd;LX/0EKd;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
