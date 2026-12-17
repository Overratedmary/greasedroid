.class public final LX/0Ekc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PxE;


# instance fields
.field public final synthetic A00:LX/0EkJ;


# direct methods
.method public constructor <init>(LX/0EkJ;)V
    .locals 0

    iput-object p1, p0, LX/0Ekc;->A00:LX/0EkJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HpY(Landroid/view/Surface;LX/1ALp;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Ekc;->A00:LX/0EkJ;

    iget-object v1, v2, LX/0EkJ;->A05:LX/1ALp;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0EkJ;->A0F:LX/0QLm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QLm;->Bl8()LX/0L2l;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/1ALp;->EF5(Landroid/view/Surface;LX/0L2l;)V

    iput-boolean v3, v2, LX/0EkJ;->A0G:Z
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

.method public final Hpa(LX/1ALp;)V
    .locals 3

    iget-object v2, p0, LX/0Ekc;->A00:LX/0EkJ;

    iget-object v1, v2, LX/0EkJ;->A05:LX/1ALp;

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0EkJ;->A0G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
