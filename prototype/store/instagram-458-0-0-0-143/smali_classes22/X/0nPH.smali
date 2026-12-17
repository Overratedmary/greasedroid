.class public final synthetic LX/0nPH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0LEG;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/0LEG;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nPH;->A00:LX/0LEG;

    iput-object p2, p0, LX/0nPH;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0nPH;->A00:LX/0LEG;

    iget-object v0, p0, LX/0nPH;->A01:Ljava/lang/Object;

    const/16 v4, 0x168

    const/16 v3, 0x280

    const/4 v2, 0x0

    iget-object v1, v5, LX/0LEG;->A0M:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    check-cast v0, LX/0kgT;

    invoke-static {v0, v5}, LX/0LEG;->A01(LX/0kgT;LX/0LEG;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v1, v5, LX/0LEG;->A0P:Z

    iget v0, v5, LX/0LEG;->A00:I

    iput v4, v5, LX/0LEG;->A03:I

    iput v3, v5, LX/0LEG;->A02:I

    iput v2, v5, LX/0LEG;->A04:I

    iput v2, v5, LX/0LEG;->A05:I

    iput v2, v5, LX/0LEG;->A01:I

    iput-boolean v2, v5, LX/0LEG;->A0Q:Z

    iput-boolean v1, v5, LX/0LEG;->A0P:Z

    iput v0, v5, LX/0LEG;->A00:I

    invoke-static {v5}, LX/0LEG;->A04(LX/0LEG;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
