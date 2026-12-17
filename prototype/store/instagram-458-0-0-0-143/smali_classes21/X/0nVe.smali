.class public final LX/0nVe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bXR;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0bXR;Z)V
    .locals 0

    iput-object p1, p0, LX/0nVe;->A00:LX/0bXR;

    iput-boolean p2, p0, LX/0nVe;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0nVe;->A00:LX/0bXR;

    iget-boolean v3, p0, LX/0nVe;->A01:Z

    const-string v0, "AndroidAudioProxy.setAudioOn"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, v4, LX/0bXR;->A0D:Z

    if-eq v0, v3, :cond_2

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0bXR;->A03:LX/0kSg;

    const/4 v1, 0x0

    iget-boolean v0, v4, LX/0bXR;->A0B:Z

    invoke-virtual {v2, v1, v0}, LX/0kSg;->A02(ZZ)V

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/0bXR;->A03:LX/0kSg;

    invoke-virtual {v0}, LX/0kSg;->A01()V

    :goto_0
    new-instance v1, LX/0nVd;

    invoke-direct {v1, v4, v3}, LX/0nVd;-><init>(LX/0bXR;Z)V

    iget-object v0, v4, LX/0bXR;->A01:Lcom/facebook/rsys/audio/gen/AudioDeviceApi;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0nVd;->run()V

    :goto_1
    iput-boolean v3, v4, LX/0bXR;->A0D:Z

    goto :goto_2

    :cond_1
    iget-object v0, v4, LX/0bXR;->A07:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_2
    invoke-static {}, LX/00vA;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0
.end method
