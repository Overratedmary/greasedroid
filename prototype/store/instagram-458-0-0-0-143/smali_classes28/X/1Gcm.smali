.class public final LX/1Gcm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:LX/1Fgn;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/1Fgn;Z)V
    .locals 0

    iput-object p2, p0, LX/1Gcm;->A01:LX/1Fgn;

    iput-object p1, p0, LX/1Gcm;->A00:Landroid/content/Intent;

    iput-boolean p3, p0, LX/1Gcm;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1Gcm;->A01:LX/1Fgn;

    iget-object v1, v3, LX/1Fgn;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v3, LX/1Fgn;->A0U:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_0

    :try_start_1
    invoke-static {}, LX/022R;->A0F()LX/0Ff5;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v1, p0, LX/1Gcm;->A00:Landroid/content/Intent;

    :try_start_2
    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v3, LX/1Fgn;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1Gcm;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/1Fgn;->A01:Landroid/os/Handler;

    new-instance v0, LX/1Frn;

    invoke-direct {v0, v3}, LX/1Frn;-><init>(LX/1Fgn;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-boolean v0, p0, LX/1Gcm;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/1Fgn;->A01:Landroid/os/Handler;

    new-instance v0, LX/1Frn;

    invoke-direct {v0, v3}, LX/1Frn;-><init>(LX/1Fgn;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
