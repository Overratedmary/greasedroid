.class public final LX/0gnO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bYn;

.field public final synthetic A01:LX/01vk;


# direct methods
.method public constructor <init>(LX/0bYn;LX/01vk;)V
    .locals 0

    iput-object p1, p0, LX/0gnO;->A00:LX/0bYn;

    iput-object p2, p0, LX/0gnO;->A01:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "RenderBufferDecoder"

    :try_start_0
    iget-object v0, p0, LX/0gnO;->A00:LX/0bYn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0bYn;->A02()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error stopping decoder source: "

    invoke-static {v1, v0, v2}, LX/0C5H;->A1N(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, LX/0gnO;->A01:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kjg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0kjg;->close()V

    :cond_1
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error closing output buffer provider: "

    invoke-static {v1, v0, v2}, LX/0C5H;->A1N(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
