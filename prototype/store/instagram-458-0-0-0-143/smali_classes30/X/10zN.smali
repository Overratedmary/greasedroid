.class public final LX/10zN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0u4l;

.field public final synthetic A01:LX/0xbE;


# direct methods
.method public constructor <init>(LX/0u4l;LX/0xbE;)V
    .locals 0

    iput-object p2, p0, LX/10zN;->A01:LX/0xbE;

    iput-object p1, p0, LX/10zN;->A00:LX/0u4l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/10zN;->A01:LX/0xbE;

    iget-object v3, v4, LX/0xbE;->A0j:Ljava/lang/Object;

    iget-object v2, p0, LX/10zN;->A00:LX/0u4l;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v4, LX/0xbE;->A18:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0xbE;->A0S:LX/0u4l;

    if-ne v0, v2, :cond_0

    const-string v1, "original requests did not return in time"

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
