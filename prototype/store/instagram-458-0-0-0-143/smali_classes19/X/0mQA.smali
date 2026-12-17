.class public final LX/0mQA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0gff;


# direct methods
.method public constructor <init>(LX/0gff;)V
    .locals 0

    iput-object p1, p0, LX/0mQA;->A00:LX/0gff;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0mQA;->A00:LX/0gff;

    iget-object v1, v2, LX/0gff;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/0gff;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0gff;->A0M:LX/0gTp;

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0gff;->A0H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0gff;->A0K:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-string v1, "VoiceScrollSession"

    const-string v0, "Speech recognizer did not respond within 5000ms"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0gff;->A04(LX/0gff;)V

    return-void

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
