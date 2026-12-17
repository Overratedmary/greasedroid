.class public final LX/0n6C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/speech/tts/TextToSpeech$OnInitListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0n6C;->$t:I

    iput-object p1, p0, LX/0n6C;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInit(I)V
    .locals 5

    iget v0, p0, LX/0n6C;->$t:I

    if-eqz v0, :cond_4

    if-nez p1, :cond_3

    iget-object v3, p0, LX/0n6C;->A00:Ljava/lang/Object;

    check-cast v3, LX/0n1F;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0n1F;->A04:Z

    iget-object v1, v3, LX/0n1F;->A02:Landroid/speech/tts/TextToSpeech;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0n1F;->A00:LX/0X9D;

    invoke-virtual {v1, v0}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I

    :cond_0
    :goto_0
    iget-object v0, v3, LX/0n1F;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0n1F;->A01(LX/0n1F;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    const-string v0, "TTS init failed: status="

    invoke-static {v0, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SpacesTtsBridge"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0n6C;->A00:Ljava/lang/Object;

    check-cast v2, LX/0n1F;

    iget-object v1, v2, LX/0n1F;->A03:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v1, :cond_1

    new-instance v0, LX/0qPv;

    invoke-direct {v0, v2}, LX/0qPv;-><init>(LX/0n1F;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    iget-object v4, p0, LX/0n6C;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {p1}, LX/0020;->A1P(I)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0J:Z

    iget-boolean v0, v4, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0J:Z

    const-string v1, "SpeechSynthesisPlugin"

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0VUU;->A00(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;)Landroid/speech/tts/TextToSpeech;

    move-result-object v1

    new-instance v0, LX/0X9C;

    invoke-direct {v0, v4}, LX/0X9C;-><init>(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;)V

    invoke-virtual {v1, v0}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I

    iget-object v1, v4, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0H:LX/02qy;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void

    :cond_5
    const-string v0, "TTS initialization failed with status: "

    invoke-static {v0, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0H:LX/02qy;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1
.end method
