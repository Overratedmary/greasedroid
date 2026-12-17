.class public final LX/0gkc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/speech/RecognitionListener;


# instance fields
.field public final synthetic A00:LX/0gTp;


# direct methods
.method public constructor <init>(LX/0gTp;)V
    .locals 0

    iput-object p1, p0, LX/0gkc;->A00:LX/0gTp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBeginningOfSpeech()V
    .locals 2

    iget-object v0, p0, LX/0gkc;->A00:LX/0gTp;

    iget-object v0, v0, LX/0gTp;->A04:LX/0fEM;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0fEM;->A00:LX/0gff;

    invoke-static {v1}, LX/0gff;->A02(LX/0gff;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0gff;->A0O:Z

    :cond_0
    return-void
.end method

.method public final onBufferReceived([B)V
    .locals 0

    return-void
.end method

.method public final onEndOfSegmentedSession()V
    .locals 1

    iget-object v0, p0, LX/0gkc;->A00:LX/0gTp;

    invoke-static {v0}, LX/0gTp;->A00(LX/0gTp;)V

    iget-object v0, v0, LX/0gTp;->A04:LX/0fEM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fEM;->A00:LX/0gff;

    invoke-static {v0}, LX/0gff;->A02(LX/0gff;)V

    invoke-static {v0}, LX/0gff;->A03(LX/0gff;)V

    :cond_0
    return-void
.end method

.method public final onEndOfSpeech()V
    .locals 0

    return-void
.end method

.method public final onError(I)V
    .locals 4

    iget-object v3, p0, LX/0gkc;->A00:LX/0gTp;

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x1

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "Speech recognition error: "

    invoke-static {p1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AndroidLocalSpeechRecognizer"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_2

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    const/16 v0, 0xb

    if-eq p1, v0, :cond_0

    const/16 v0, 0xd

    if-ne p1, v0, :cond_3

    iget-object v0, v3, LX/0gTp;->A04:LX/0fEM;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0fEM;->A00:LX/0gff;

    invoke-static {v2}, LX/0gff;->A02(LX/0gff;)V

    iget-object v1, v2, LX/0gff;->A0B:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :pswitch_0
    const-string v2, "Cannot check language support"

    goto :goto_0

    :pswitch_1
    const-string v2, "Language model not downloaded on this device (needs on-device model download)"

    goto :goto_0

    :pswitch_2
    const-string v2, "Language not supported by the recognizer"

    goto :goto_0

    :pswitch_3
    const-string v2, "Recognition service disconnected"

    goto :goto_0

    :pswitch_4
    const-string v2, "Too many requests"

    goto :goto_0

    :pswitch_5
    const-string v2, "Insufficient permissions"

    goto :goto_0

    :pswitch_6
    const-string v2, "Recognition service busy"

    goto :goto_0

    :pswitch_7
    const-string v2, "No speech match"

    goto :goto_0

    :pswitch_8
    const-string v2, "No speech input"

    goto :goto_0

    :pswitch_9
    const-string v2, "Client side error"

    goto :goto_0

    :pswitch_a
    const-string v2, "Server error"

    goto :goto_0

    :pswitch_b
    const-string v2, "Audio recording error"

    goto :goto_0

    :pswitch_c
    const-string v2, "Network error"

    goto :goto_0

    :pswitch_d
    const-string v2, "Network timeout"

    goto :goto_0

    :goto_1
    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0gff;->A0F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iget-object v0, v3, LX/0gTp;->A01:Landroid/speech/SpeechRecognizer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->destroy()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0gTp;->A06:Z

    goto :goto_2

    :cond_2
    iget-object v0, v3, LX/0gTp;->A01:Landroid/speech/SpeechRecognizer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->cancel()V

    :cond_3
    :goto_2
    iget-object v0, v3, LX/0gTp;->A04:LX/0fEM;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/0fEM;->A00(I)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onEvent(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onPartialResults(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-eqz p1, :cond_1

    const-string v0, "results_recognition"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0gkc;->A00:LX/0gTp;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v1, LX/0gTp;->A04:LX/0fEM;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0fEM;->A00:LX/0gff;

    invoke-static {v2}, LX/0gff;->A02(LX/0gff;)V

    iget-object v1, v2, LX/0gff;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput v4, v2, LX/0gff;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0gff;->A0P:Z

    monitor-enter v1

    :try_start_1
    iget v0, v2, LX/0gff;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0gff;->A02:I

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    invoke-static {v2, v3, v4}, LX/0gff;->A06(LX/0gff;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final onReadyForSpeech(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, p0, LX/0gkc;->A00:LX/0gTp;

    iget-object v0, v0, LX/0gTp;->A04:LX/0fEM;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0fEM;->A00:LX/0gff;

    invoke-static {v4}, LX/0gff;->A02(LX/0gff;)V

    iget-object v3, v4, LX/0gff;->A0B:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, LX/0gff;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C37;->A0C(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0gff;->A09:Ljava/lang/Integer;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/0gff;->A0A:Ljava/lang/Long;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    :cond_1
    return-void
.end method

.method public final onResults(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-eqz p1, :cond_1

    const-string v0, "results_recognition"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0gkc;->A00:LX/0gTp;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v2, LX/0gTp;->A04:LX/0fEM;

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0fEM;->A00:LX/0gff;

    invoke-static {v3}, LX/0gff;->A02(LX/0gff;)V

    iget-object v2, v3, LX/0gff;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/0gff;->A0G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v0, :cond_1

    monitor-enter v2

    :try_start_1
    iput v1, v3, LX/0gff;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, v3, LX/0gff;->A0P:Z

    monitor-enter v2

    :try_start_2
    iget v0, v3, LX/0gff;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0gff;->A01:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    :cond_0
    invoke-static {v3, v4, v1}, LX/0gff;->A06(LX/0gff;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/0gff;->A05(LX/0gff;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method

.method public final onRmsChanged(F)V
    .locals 0

    return-void
.end method

.method public final onSegmentResults(Landroid/os/Bundle;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const-string v0, "results_recognition"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0gkc;->A00:LX/0gTp;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0gTp;->A04:LX/0fEM;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0fEM;->A00:LX/0gff;

    invoke-static {v3}, LX/0gff;->A02(LX/0gff;)V

    iget-object v2, v3, LX/0gff;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput v5, v3, LX/0gff;->A00:I

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0gff;->A0G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v1, v3, LX/0gff;->A0P:Z

    monitor-enter v2

    :try_start_1
    iget v0, v3, LX/0gff;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0gff;->A03:I

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    invoke-static {v3, v4, v1}, LX/0gff;->A06(LX/0gff;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method
