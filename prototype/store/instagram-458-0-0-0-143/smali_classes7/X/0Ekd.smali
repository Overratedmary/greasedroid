.class public final LX/0Ekd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jrQ;


# instance fields
.field public final synthetic A00:LX/0EkJ;


# direct methods
.method public constructor <init>(LX/0EkJ;)V
    .locals 0

    iput-object p1, p0, LX/0Ekd;->A00:LX/0EkJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HeG(LX/0L2l;I)V
    .locals 2

    iget-object v0, p0, LX/0Ekd;->A00:LX/0EkJ;

    iget-object v1, v0, LX/0EkJ;->A05:LX/1ALp;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0EkJ;->A0F:LX/0QLm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QLm;->Bl8()LX/0L2l;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LX/0L2l;->A0A(LX/0L2l;I)V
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
