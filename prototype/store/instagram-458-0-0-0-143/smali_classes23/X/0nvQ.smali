.class public final LX/0nvQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tnM;


# instance fields
.field public final synthetic A00:LX/0lKa;


# direct methods
.method public constructor <init>(LX/0lKa;)V
    .locals 0

    iput-object p1, p0, LX/0nvQ;->A00:LX/0lKa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GPE(Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;)V
    .locals 2

    iget-object v0, p0, LX/0nvQ;->A00:LX/0lKa;

    iget-object v1, v0, LX/0lKa;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v0, LX/0lKa;->A00:Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
