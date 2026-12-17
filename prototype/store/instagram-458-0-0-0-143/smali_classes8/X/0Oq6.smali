.class public final synthetic LX/0Oq6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02dK;

.field public final synthetic A01:LX/0Lvx;

.field public final synthetic A02:LX/0Ka4;

.field public final synthetic A03:LX/05O4;


# direct methods
.method public synthetic constructor <init>(LX/02dK;LX/0Lvx;LX/0Ka4;LX/05O4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Oq6;->A03:LX/05O4;

    iput-object p3, p0, LX/0Oq6;->A02:LX/0Ka4;

    iput-object p2, p0, LX/0Oq6;->A01:LX/0Lvx;

    iput-object p1, p0, LX/0Oq6;->A00:LX/02dK;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0Oq6;->A03:LX/05O4;

    iget-object v5, p0, LX/0Oq6;->A02:LX/0Ka4;

    iget-object v4, p0, LX/0Oq6;->A01:LX/0Lvx;

    iget-object v3, p0, LX/0Oq6;->A00:LX/02dK;

    iget-object v2, v6, LX/05O1;->A0G:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v6, LX/05O4;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v6, LX/05O1;->A0P:Z

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/05O4;->A0E:LX/05B4;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v5, v0}, LX/05B4;->A00(LX/0Lvx;LX/0Lro;I)J

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v6, LX/05O1;->A0D:LX/05V2;

    invoke-virtual {v0, v3}, LX/05V2;->A00(LX/02dK;)V

    return-void

    :cond_0
    :try_start_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
