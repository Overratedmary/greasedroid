.class public final LX/10mx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0yqb;


# direct methods
.method public constructor <init>(LX/0yqb;)V
    .locals 0

    iput-object p1, p0, LX/10mx;->A00:LX/0yqb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/10mx;->A00:LX/0yqb;

    iget-object v2, v0, LX/0yqb;->A09:LX/0yqO;

    iget-object v1, v2, LX/0yqO;->A0D:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0yqO;->A03:LX/0yqN;

    invoke-static {v2}, LX/0yqO;->A05(LX/0yqO;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0yqN;->A06()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
