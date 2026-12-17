.class public final LX/0nNS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nNS;->$t:I

    iput-object p1, p0, LX/0nNS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    iget v0, p0, LX/0nNS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0nNS;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ns;

    :goto_0
    invoke-virtual {v0}, LX/00ns;->A00()V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0nNS;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0nNS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ULC;

    iget-object v2, v0, LX/0ULC;->A0A:LX/1aXn;

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0nNS;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0nNS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6R;

    iget-object v1, v0, LX/0Y6R;->A0A:LX/01uh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0nNS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eIl;

    iget-object v2, v0, LX/0eIl;->A08:LX/1aXn;

    :goto_2
    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0nNS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06U3;

    invoke-virtual {v0}, LX/06U3;->A02()V

    goto :goto_3

    :pswitch_7
    iget-object v2, p0, LX/0nNS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nPF;

    iget-boolean v0, v2, LX/0nPF;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0nPF;->A00:Z

    iget-object v1, v2, LX/0nPF;->A01:LX/00lk;

    sget-object v0, LX/00lA;->ON_STOP:LX/00lA;

    invoke-virtual {v1, v0}, LX/00lk;->A08(LX/00lA;)V

    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    invoke-virtual {v1, v0}, LX/00lk;->A08(LX/00lA;)V

    iget-object v0, v2, LX/0nPF;->A02:LX/00ns;

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0nNS;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/091P;->A00:LX/091P;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0nNS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0axc;

    invoke-virtual {v0}, LX/0axc;->A02()V

    return-void

    :pswitch_a
    iget-object v1, p0, LX/0nNS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0n2E;

    invoke-static {v1}, LX/0n2E;->A00(LX/0n2E;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0n2E;->A0P:Z

    iput-boolean v0, v1, LX/0n2E;->A0O:Z

    invoke-static {v1}, LX/0n2E;->A02(LX/0n2E;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0nNS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06U3;

    invoke-virtual {v0}, LX/06U3;->A02()V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0nNS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mlL;

    invoke-virtual {v0}, LX/0mlL;->A03()V

    return-void

    :pswitch_d
    iget-object v1, p0, LX/0nNS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YF5;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0YF5;->A03:LX/0Tkc;

    return-void

    :pswitch_e
    iget-object v2, p0, LX/0nNS;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    const-string v1, "window.__fwaSpacesSetAudioPaused&&window.__fwaSpacesSetAudioPaused(true);"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->onPause()V

    return-void

    :pswitch_f
    iget-object v2, p0, LX/0nNS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0n1F;

    iget-object v0, v2, LX/0n1F;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v2, LX/0n1F;->A02:Landroid/speech/tts/TextToSpeech;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v1}, Landroid/speech/tts/TextToSpeech;->stop()I

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_4
    :try_start_1
    invoke-virtual {v1}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_1
    :goto_5
    const/4 v1, 0x0

    iput-object v1, v2, LX/0n1F;->A02:Landroid/speech/tts/TextToSpeech;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0n1F;->A04:Z

    iput-boolean v0, v2, LX/0n1F;->A05:Z

    iput-object v1, v2, LX/0n1F;->A03:Lcom/facebook/secure/securewebview/SecureWebView;

    return-void

    :pswitch_10
    iget-object v0, p0, LX/0nNS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void

    :pswitch_11
    iget-object v0, p0, LX/0nNS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A1A()V

    return-void

    :pswitch_12
    iget-object v5, p0, LX/0nNS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0auH;

    iget-object v2, v5, LX/0auH;->A03:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    invoke-static {v2}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "pool_clear"

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iI6;

    iget-object v0, v0, LX/0iI6;->A03:LX/03Nx;

    invoke-virtual {v0, v4}, LX/03Nx;->A0c(Ljava/lang/String;)V

    goto :goto_6

    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v3, v5, LX/0auH;->A01:Ljava/util/Map;

    invoke-static {v3}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iI6;

    iget-object v1, v0, LX/0iI6;->A03:LX/03Nx;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/03Nx;->A0f(Ljava/lang/String;Z)V

    invoke-virtual {v1, v4}, LX/03Nx;->A0c(Ljava/lang/String;)V

    goto :goto_7

    :cond_3
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v0, v5, LX/0auH;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void

    :pswitch_13
    iget-object v0, p0, LX/0nNS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    return-void

    :pswitch_14
    iget-object v1, p0, LX/0nNS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cDf;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0cDf;->A01:LX/0kND;

    return-void

    :pswitch_15
    iget-object v2, p0, LX/0nNS;->A00:Ljava/lang/Object;

    check-cast v2, LX/02u8;

    iget-object v1, v2, LX/02u8;->A03:LX/03GB;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03GB;->A00:Z

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v2, LX/02u8;->A03:LX/03GB;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_6
        :pswitch_5
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_7
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_b
    .end packed-switch
.end method
