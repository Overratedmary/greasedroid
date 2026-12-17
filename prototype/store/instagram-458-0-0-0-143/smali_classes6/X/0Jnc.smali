.class public final LX/0Jnc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a6m;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Jnc;->$t:I

    iput-object p1, p0, LX/0Jnc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GKU(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/0Jnc;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/09E9;

    iget-object v2, p1, LX/09E9;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Jnc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a6m;

    new-instance v0, LX/09F2;

    invoke-direct {v0, v2}, LX/09F2;-><init>(Ljava/util/Map;)V

    invoke-interface {v1, v0}, LX/0a6m;->GKU(Ljava/lang/Object;)V

    return-void

    :cond_0
    check-cast p1, LX/09F4;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Jnc;->A00:Ljava/lang/Object;

    check-cast v0, LX/09E4;

    iget-object v2, v0, LX/09E4;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object p1, v0, LX/09E4;->A00:LX/09F4;

    iget-object v1, v0, LX/09E4;->A07:LX/06Y7;

    new-instance v0, LX/087N;

    invoke-direct {v0, p1}, LX/087N;-><init>(LX/09F4;)V

    invoke-virtual {v1, v0}, LX/06Y7;->A01(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
