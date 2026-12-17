.class public final LX/11cf;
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

    iput-object p1, p0, LX/11cf;->A00:LX/19aZ;

    iput-object p2, p0, LX/11cf;->A01:LX/0xMk;

    iput-object p3, p0, LX/11cf;->A02:LX/0vxj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/11cf;->A00:LX/19aZ;

    iget-object v0, p0, LX/11cf;->A01:LX/0xMk;

    invoke-interface {v1, v0}, LX/19aZ;->HqN(LX/0xMk;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/11cf;->A02:LX/0vxj;

    invoke-virtual {v0, v1}, LX/0vxj;->A02(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/11cf;->A02:LX/0vxj;

    invoke-virtual {v0, v1}, LX/0vxj;->A01(Ljava/lang/Exception;)V

    return-void

    :catch_1
    iget-object v0, p0, LX/11cf;->A02:LX/0vxj;

    invoke-virtual {v0}, LX/0vxj;->A00()V

    return-void
.end method
