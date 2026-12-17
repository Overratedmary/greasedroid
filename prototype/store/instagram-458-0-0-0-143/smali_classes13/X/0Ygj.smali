.class public final LX/0Ygj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:Ljava/lang/AutoCloseable;

.field public A01:Ljava/lang/AutoCloseable;

.field public final A02:Ljava/lang/String;

.field public final synthetic A03:LX/0WnP;


# direct methods
.method public constructor <init>(LX/0WnP;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Ygj;->A03:LX/0WnP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ygj;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 3

    iget-object v2, p0, LX/0Ygj;->A03:LX/0WnP;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0WnP;->A00:LX/0Ygj;

    if-ne v0, p0, :cond_3

    const/4 v1, 0x0

    iput-object v1, v2, LX/0WnP;->A00:LX/0Ygj;

    if-eqz p1, :cond_0

    iget-object v0, v2, LX/0WnP;->A02:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0Ygj;->A01:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_1
    iput-object v1, p0, LX/0Ygj;->A01:Ljava/lang/AutoCloseable;

    iget-object v0, p0, LX/0Ygj;->A00:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_2
    iput-object v1, p0, LX/0Ygj;->A00:Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0Ygj;->A00(Z)V

    return-void
.end method
