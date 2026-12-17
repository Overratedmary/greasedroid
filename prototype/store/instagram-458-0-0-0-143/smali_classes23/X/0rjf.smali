.class public final LX/0rjf;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0rjf;->$t:I

    iput-object p1, p0, LX/0rjf;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 3

    iget v1, p0, LX/0rjf;->$t:I

    iget-object v2, p0, LX/0rjf;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v1, 0x4

    :goto_0
    new-instance v0, LX/0rjf;

    invoke-direct {v0, v2, p1, v1}, LX/0rjf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0rjf;->$t:I

    check-cast p1, LX/0NAF;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    iget-object v1, p0, LX/0rjf;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    :cond_0
    :goto_0
    new-instance v2, LX/0rjf;

    invoke-direct {v2, v1, p1, v0}, LX/0rjf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0rjf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0rjf;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0rjf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0rjf;->$t:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LX/0rjf;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    const/4 v0, 0x0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0rjf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;

    iget-object v0, v1, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0B:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A06(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0rjf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;

    iget-object v1, v2, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0B:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A06(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;)V

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-boolean v0, v2, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0J:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0VUU;->A00(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;)Landroid/speech/tts/TextToSpeech;

    move-result-object v0

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0rjf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;

    iget-boolean v0, v1, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0J:Z

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0VUU;->A00(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;)Landroid/speech/tts/TextToSpeech;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {v4, v0, v1, v3, v2}, Landroid/speech/tts/TextToSpeech;->playSilentUtterance(JILjava/lang/String;)I

    :cond_5
    new-instance v0, LX/0m8f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_6
    iget-object v1, p0, LX/0rjf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;

    iget-boolean v0, v1, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0J:Z

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0VUU;->A00(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;)Landroid/speech/tts/TextToSpeech;

    move-result-object v0

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->stop()I

    iget-object v0, v1, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_7
    invoke-static {v1}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A05(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;)V

    new-instance v0, LX/0m8e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
