.class public final LX/0qaD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0n1F;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0n1F;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0qaD;->A00:LX/0n1F;

    iput-object p2, p0, LX/0qaD;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qaD;->A00:LX/0n1F;

    iget-object v0, p0, LX/0qaD;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0n1F;->A03(LX/0n1F;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0n1F;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :try_start_0
    iget-object v0, v1, LX/0n1F;->A02:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->stop()I

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    return-void

    :cond_0
    return-void
.end method
