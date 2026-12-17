.class public final synthetic LX/10gs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0g8r;


# direct methods
.method public synthetic constructor <init>(LX/0g8r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10gs;->A00:LX/0g8r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/10gs;->A00:LX/0g8r;

    iget-object v2, v3, LX/0g8r;->A02:Ljava/lang/Object;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, v3, LX/0g8r;->A00:LX/0g8b;

    iget-object v0, v3, LX/0g8r;->A01:LX/1AfO;

    if-eqz v0, :cond_0

    iput-object v1, v3, LX/0g8r;->A01:LX/1AfO;

    invoke-virtual {v3, v0}, LX/0xjP;->A04(LX/1AfO;)V

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
