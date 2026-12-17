.class public final LX/0ngf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0wag;

.field public final synthetic A02:LX/01vk;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0wag;LX/01vk;JZZ)V
    .locals 0

    iput-boolean p5, p0, LX/0ngf;->A04:Z

    iput-wide p3, p0, LX/0ngf;->A00:J

    iput-object p1, p0, LX/0ngf;->A01:LX/0wag;

    iput-boolean p6, p0, LX/0ngf;->A03:Z

    iput-object p2, p0, LX/0ngf;->A02:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-boolean v0, p0, LX/0ngf;->A04:Z

    if-eqz v0, :cond_1

    sget-object v5, LX/0DzK;->A0M:LX/0DzK;

    iget-wide v3, p0, LX/0ngf;->A00:J

    monitor-enter v5

    :try_start_0
    sget-wide v1, LX/0DzK;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    monitor-exit v5

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0ngf;->A03:Z

    iget-object v1, p0, LX/0ngf;->A01:LX/0wag;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0wag;->onSuccess()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ngf;->A02:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-interface {v1, v0}, LX/0wag;->FWO(Ljava/lang/Exception;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    iget-object v0, p0, LX/0ngf;->A01:LX/0wag;

    invoke-interface {v0}, LX/0wag;->GQ0()V

    return-void
.end method
