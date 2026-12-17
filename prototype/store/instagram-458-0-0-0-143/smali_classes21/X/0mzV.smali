.class public final LX/0mzV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ub3;


# direct methods
.method public constructor <init>(LX/0ub3;)V
    .locals 0

    iput-object p1, p0, LX/0mzV;->A00:LX/0ub3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0mzV;->A00:LX/0ub3;

    iget-object v1, v2, LX/0ub3;->A03:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;

    new-instance v0, LX/0bXF;

    invoke-direct {v0, v2}, LX/0bXF;-><init>(LX/0ub3;)V

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->setTaskRunner(Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerTaskRunner;)V

    return-void
.end method
