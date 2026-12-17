.class public final LX/0gTp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/speech/SpeechRecognizer;

.field public A02:LX/0gkc;

.field public A03:LX/0tgJ;

.field public A04:LX/0fEM;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/0gTp;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0gTp;->A01:Landroid/speech/SpeechRecognizer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->destroy()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to destroy speech recognizer"

    const-string v0, "AndroidLocalSpeechRecognizer"

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0gTp;->A01:Landroid/speech/SpeechRecognizer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0gTp;->A06:Z

    return-void
.end method

.method public static final A01(Landroid/content/Context;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    const-string v2, "AndroidLocalSpeechRecognizer"

    if-eqz v0, :cond_0

    const-string v0, "No microphone permission; not starting speech recognition"

    :goto_0
    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-static {p0}, Landroid/speech/SpeechRecognizer;->isRecognitionAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Speech recognition not available on this device"

    goto :goto_0

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_2

    const-string v0, "On-device speech recognition requires API 31+ (Android S)"

    goto :goto_0

    :cond_2
    invoke-static {p0}, Landroid/speech/SpeechRecognizer;->isOnDeviceRecognitionAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "On-device speech recognition not supported on this device"

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    return v3
.end method

.method public static final A02(LX/0gTp;)Z
    .locals 6

    const-string v5, "AndroidLocalSpeechRecognizer"

    :try_start_0
    iget-object v2, p0, LX/0gTp;->A00:Landroid/content/Context;

    invoke-static {v2}, Landroid/speech/SpeechRecognizer;->createOnDeviceSpeechRecognizer(Landroid/content/Context;)Landroid/speech/SpeechRecognizer;

    move-result-object v1

    iput-object v1, p0, LX/0gTp;->A01:Landroid/speech/SpeechRecognizer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0gTp;->A02:LX/0gkc;

    invoke-virtual {v1, v0}, Landroid/speech/SpeechRecognizer;->setRecognitionListener(Landroid/speech/RecognitionListener;)V

    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 v0, 0x0

    iget-boolean v4, p0, LX/0gTp;->A09:Z

    iget-object v3, p0, LX/0gTp;->A05:Ljava/util/List;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v2, v1, :cond_1

    iget-object v1, p0, LX/0gTp;->A03:LX/0tgJ;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0tgJ;->A00()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    :cond_1
    invoke-static {v0, v3, v4}, LX/0eLR;->A00(Landroid/os/ParcelFileDescriptor;Ljava/util/List;Z)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LX/0gTp;->A01:Landroid/speech/SpeechRecognizer;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/speech/SpeechRecognizer;->startListening(Landroid/content/Intent;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0gTp;->A06:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to start speech recognition"

    invoke-static {v5, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {p0}, LX/0gTp;->A00(LX/0gTp;)V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-boolean v0, p0, LX/0gTp;->A06:Z

    const-string v2, "AndroidLocalSpeechRecognizer"

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0gTp;->A01:Landroid/speech/SpeechRecognizer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->stopListening()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "Failed to stop speech recognition"

    invoke-static {v2, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    invoke-static {p0}, LX/0gTp;->A00(LX/0gTp;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/0gTp;->A00(LX/0gTp;)V

    throw v0

    :cond_1
    return-void
.end method

.method public final A04()Z
    .locals 5

    iget-boolean v0, p0, LX/0gTp;->A06:Z

    const-string v1, "AndroidLocalSpeechRecognizer"

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const-string v0, "Already listening, ignoring start request"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    iget-object v2, p0, LX/0gTp;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0gTp;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Local recognition not available, cannot start listening"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-boolean v0, p0, LX/0gTp;->A08:Z

    if-eqz v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LX/0gTp;->A03:LX/0tgJ;

    if-nez v0, :cond_2

    iput-boolean v4, p0, LX/0gTp;->A06:Z

    const/16 v1, 0x51

    new-instance v0, LX/0S87;

    invoke-direct {v0, p0, v1}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0tgJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0tgJ;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0tgJ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0tgJ;->A03:Ljava/lang/Object;

    new-instance v2, LX/10rf;

    invoke-direct {v2, v3}, LX/10rf;-><init>(LX/0tgJ;)V

    const-string v0, "VoiceScrollAudioFeed"

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v1, v3, LX/0tgJ;->A04:Ljava/lang/Thread;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iput-object v3, p0, LX/0gTp;->A03:LX/0tgJ;

    return v4

    :cond_2
    invoke-static {p0}, LX/0gTp;->A02(LX/0gTp;)Z

    move-result v4

    return v4
.end method
