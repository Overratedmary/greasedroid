.class public final synthetic LX/05L5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qij;


# instance fields
.field public final synthetic A00:LX/05KX;

.field public final synthetic A01:LX/020j;


# direct methods
.method public synthetic constructor <init>(LX/05KX;LX/020j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05L5;->A00:LX/05KX;

    iput-object p2, p0, LX/05L5;->A01:LX/020j;

    return-void
.end method


# virtual methods
.method public final FHX(LX/0uAy;)V
    .locals 3

    iget-object v0, p0, LX/05L5;->A00:LX/05KX;

    iget-object v2, p0, LX/05L5;->A01:LX/020j;

    iget-object v1, v0, LX/05KX;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/05KX;->A09:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
