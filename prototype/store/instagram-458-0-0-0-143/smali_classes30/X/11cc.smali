.class public final LX/11cc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/19aZ;

.field public final synthetic A01:LX/0xMk;

.field public final synthetic A02:LX/0vxj;


# direct methods
.method public constructor <init>(LX/19aZ;LX/0xMk;LX/0vxj;)V
    .locals 0

    iput-object p1, p0, LX/11cc;->A00:LX/19aZ;

    iput-object p2, p0, LX/11cc;->A01:LX/0xMk;

    iput-object p3, p0, LX/11cc;->A02:LX/0vxj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v1, p0, LX/11cc;->A00:LX/19aZ;

    iget-object v0, p0, LX/11cc;->A01:LX/0xMk;

    invoke-interface {v1, v0}, LX/19aZ;->HqN(LX/0xMk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xMk;

    const/4 v1, 0x0

    if-nez v3, :cond_0

    iget-object v0, p0, LX/11cc;->A02:LX/0vxj;

    invoke-virtual {v0, v1}, LX/0vxj;->A02(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/11cc;->A02:LX/0vxj;

    const/4 v0, 0x1

    new-instance v1, LX/0ymB;

    invoke-direct {v1, v2, v0}, LX/0ymB;-><init>(LX/0vxj;I)V

    sget-object v0, LX/0xMk;->A0A:Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v1, v0}, LX/0xMk;->A02(LX/19aZ;Ljava/util/concurrent/Executor;)LX/0xMk;

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/11cc;->A02:LX/0vxj;

    invoke-virtual {v0, v1}, LX/0vxj;->A01(Ljava/lang/Exception;)V

    return-void

    :catch_1
    iget-object v0, p0, LX/11cc;->A02:LX/0vxj;

    invoke-virtual {v0}, LX/0vxj;->A00()V

    return-void
.end method
