.class public final LX/0Yhv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Hx1;


# direct methods
.method public constructor <init>(LX/0Hx1;)V
    .locals 0

    iput-object p1, p0, LX/0Yhv;->A00:LX/0Hx1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/0Yhv;->A00:LX/0Hx1;

    iget-object v2, v3, LX/0Hx1;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0Hx1;->A00:Ljava/lang/Runnable;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/0Hx1;->A00:Ljava/lang/Runnable;

    iget-object v0, v3, LX/0Hx1;->A08:LX/0Fgw;

    iget-object v1, v0, LX/0Fgw;->A02:LX/00gi;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Hx1;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v2

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0bBN;->A02(LX/00gi;)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v4, LX/02gx;->A01:LX/02gx;

    const-string v3, "InstagramDownloadableModuleTask:displaySpinner"

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x32

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-virtual {v4, v2, v3, v0}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
