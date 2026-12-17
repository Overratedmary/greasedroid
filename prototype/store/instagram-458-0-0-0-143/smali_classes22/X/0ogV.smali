.class public final LX/0ogV;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0ogV;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0i9o;

    const-string v5, "provenanceOf(Lcom/instagram/creation/seaglass/model/SeaglassMediaRef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "provenanceOf"

    :goto_0
    const/4 v1, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0cKb;

    const-string v5, "failLoad(Linstagram/instagram/features/creation/carousel/editor/IgCarouselLoadFailure;Ljava/lang/String;)V"

    const-string v4, "failLoad"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0i9o;

    const-string v5, "addedProvenanceOf(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "addedProvenanceOf"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0jGv;

    const-string v5, "pendingMediaKeyOf(Lcom/instagram/creation/seaglass/model/SeaglassDocument;I)Ljava/lang/String;"

    const-string v4, "pendingMediaKeyOf"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0W81;

    const-string v5, "onPreviewTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)Z"

    const-string v4, "onPreviewTouchEvent"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0W81;

    const-string v5, "onDeleteMediaClicked(IZ)V"

    const-string v4, "onDeleteMediaClicked"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0W81;

    const-string v5, "maybeSaveStickers(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Lcom/instagram/creation/base/session/MediaSession;)V"

    const-string v4, "maybeSaveStickers"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0jIe;

    const-string v5, "getCameraProxy(Ljava/lang/String;Z)Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;"

    const-string v4, "getCameraProxy"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0jFU;

    const-string v5, "runWhenSettled(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "runWhenSettled"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0cux;

    const-string v5, "handleConfirm(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "handleConfirm"

    goto :goto_0

    :pswitch_9
    const-class v3, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;

    const-string v5, "launchSurface(Ljava/lang/String;Lcom/instagram/ads/sandbox/AdsSandboxSurface;)V"

    const-string v4, "launchSurface"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0kQT;

    const-string v5, "startVideoEncoding(JJ)V"

    const-string v4, "startVideoEncoding"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0kQT;

    const-string v5, "startAudioEncoding(JJ)V"

    const-string v4, "startAudioEncoding"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0qII;

    const-string v5, "emitsPassIndex$fbandroid_libraries_bloks_stdlib_components_bk_components_shadereffect_bk_components_shadereffect(ILjava/lang/String;)Z"

    const-string v4, "emitsPassIndex"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0ogV;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0bNM;

    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0i9o;

    invoke-virtual {v0, p1, p2}, LX/0i9o;->A01(LX/0bNM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0qII;->A06:LX/019u;

    const/4 v2, 0x1

    if-lez v1, :cond_0

    sget-object v0, LX/0qII;->A0A:LX/019u;

    invoke-virtual {v0, p2}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v2, 0x0

    goto/16 :goto_5

    :pswitch_1
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {p2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v7, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0kQT;

    iget-object v2, v7, LX/0kQT;->A03:LX/0kQX;

    iget-object v0, v2, LX/0kQX;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v6, v7, LX/0kQT;->A02:LX/0qON;

    invoke-static/range {v6 .. v11}, LX/0kQT;->A00(LX/0qON;LX/0kQT;JJ)V

    iget-object v1, v7, LX/0kQT;->A05:LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v6, v2, LX/0kQX;->A05:LX/0eoe;

    if-eqz v6, :cond_3

    iget-object v0, v7, LX/0kQT;->A0A:LX/01vk;

    invoke-static {v0}, LX/0S55;->A0G(LX/01vk;)J

    move-result-wide v1

    iget-object v0, v7, LX/0kQT;->A07:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    const/16 v5, 0x13

    if-eqz v0, :cond_1

    sub-long/2addr v8, v1

    invoke-static {v8, v9}, LX/0C3B;->A0B(J)J

    move-result-wide v3

    iput-wide v3, v6, LX/0eoe;->A08:J

    iget-object v2, v6, LX/0eoe;->A0B:LX/0V4v;

    const/16 v0, 0x31f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v1, v0}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v6, LX/0eoe;->A0B:LX/0V4v;

    const/16 v0, 0x8b4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {p2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v7, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0kQT;

    iget-object v2, v7, LX/0kQT;->A03:LX/0kQX;

    iget-object v0, v2, LX/0kQX;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v6, v7, LX/0kQT;->A02:LX/0qON;

    invoke-static/range {v6 .. v11}, LX/0kQT;->A00(LX/0qON;LX/0kQT;JJ)V

    iget-object v1, v7, LX/0kQT;->A07:LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v4, v2, LX/0kQX;->A05:LX/0eoe;

    if-eqz v4, :cond_3

    iget-object v0, v7, LX/0kQT;->A09:LX/01vk;

    invoke-static {v0}, LX/0S55;->A0G(LX/01vk;)J

    move-result-wide v5

    iget-object v0, v7, LX/0kQT;->A05:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    const/16 v3, 0x13

    if-eqz v0, :cond_2

    sub-long v0, v8, v5

    invoke-static {v0, v1}, LX/0C3B;->A0B(J)J

    move-result-wide v0

    iput-wide v0, v4, LX/0eoe;->A00:J

    iget-object v5, v4, LX/0eoe;->A0B:LX/0V4v;

    const/16 v2, 0x31d

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v2, v0}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v4, LX/0eoe;->A0B:LX/0V4v;

    const/16 v0, 0x8b5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    invoke-static {v8, v9}, LX/0033;->A0L(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_encoded_video_norm_ts_us"

    invoke-interface {v2, v3, v0, v1}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, LX/0eoe;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_encoded_video_raw_ts_us"

    invoke-interface {v2, v3, v0, v1}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, LX/0eoe;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_encoded_video_on_data_flowing_lag_ms"

    invoke-interface {v2, v3, v0, v1}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v0, v7, LX/0kQT;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v4, v7, LX/0kQT;->A08:LX/01vk;

    iget-object v1, v7, LX/0kQT;->A00:Landroid/os/Handler;

    iget-object v3, v7, LX/0kQT;->A03:LX/0kQX;

    iget-object v0, v3, LX/0kQX;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/0kQX;->A06:LX/0CeK;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0CeK;->A03()V

    :cond_4
    iget-object v2, v3, LX/0kQX;->A03:LX/0V4v;

    const/16 v1, 0x13

    const/16 v0, 0x8b3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/0kQX;->A04:LX/0Ce6;

    if-eqz v1, :cond_16

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    iget-object v7, v1, LX/0Ce6;->A00:LX/0Ce2;

    iget-object v6, v7, LX/0Ce2;->A0C:LX/0qNL;

    if-eqz v6, :cond_16

    invoke-interface {v6}, LX/0qNL;->now()J

    move-result-wide v4

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0C3B;->A0B(J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    :cond_5
    iget-object v1, v7, LX/0Ce2;->A07:Landroid/os/Handler;

    new-instance v0, LX/0npT;

    invoke-direct {v0, v6, v7, v4, v5}, LX/0npT;-><init>(LX/0qNL;LX/0Ce2;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_6

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/0mhB;

    invoke-static {p1, p2, p0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;

    invoke-static {v0, p2, p1}, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A01(Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;LX/0mhB;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/0mhB;

    invoke-static {p1, p2, p0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;

    invoke-static {v0, p2, p1}, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A01(Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;LX/0mhB;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2, p0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cux;

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v2, v4, LX/0cux;->A01:Lcom/facebook/litho/LithoView;

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_6
    iget-object v2, v4, LX/0cux;->A05:LX/0uOL;

    if-eqz v2, :cond_7

    sget-object v1, LX/0008;->A0D:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v0}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v4, LX/0cux;->A0D:LX/0iSQ;

    iget-object v0, v0, LX/0iSQ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-nez v0, :cond_9

    iput-object p1, v4, LX/0cux;->A0H:Ljava/lang/String;

    iput-object p2, v4, LX/0cux;->A0I:Ljava/lang/String;

    iput-boolean v5, v4, LX/0cux;->A0R:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0cux;->A0F:Ljava/lang/Integer;

    invoke-static {v4}, LX/0cux;->A0C(LX/0cux;)V

    goto/16 :goto_6

    :cond_8
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x41142d000f7160L    # 1.9000808667394105E-307

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1

    :cond_9
    invoke-static {v4, p1, p2}, LX/0cux;->A0D(LX/0cux;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_6
    check-cast p1, Lkotlin/jvm/functions/Function0;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p2, p0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jFU;

    iget-boolean v0, v1, LX/0jFU;->A0K:Z

    if-nez v0, :cond_b

    iget-boolean v0, v1, LX/0jFU;->A0H:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0jFU;->A03:LX/0e2Z;

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0jFU;->A01:LX/0jGZ;

    invoke-virtual {v0}, LX/0jGZ;->A0C()LX/0Cfe;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_6

    :cond_a
    iget-object v2, v1, LX/0jFU;->A07:Ljava/util/ArrayList;

    new-instance v1, LX/0e2i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0e2i;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p2, v1, LX/0e2i;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_b
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0jIe;

    iget-object v7, v0, LX/0jIe;->A00:Landroid/content/Context;

    iget-object v6, v0, LX/0jIe;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0jIe;->A07:LX/0W8H;

    sget-object v4, LX/0i6k;->A0O:Lorg/webrtc/EglBase$Context;

    iget-object v3, v0, LX/0jIe;->A06:LX/0aGw;

    iget-object v2, v0, LX/0jIe;->A0N:LX/0hSQ;

    iget-object v0, v0, LX/0jIe;->A0F:LX/0VV9;

    invoke-static {v7, v6, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0oPK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0oPK;->A00:Landroid/content/Context;

    iput-object v6, v1, LX/0oPK;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0oPK;->A02:LX/0W8H;

    iput-object v4, v1, LX/0oPK;->A07:Lorg/webrtc/EglBase$Context;

    iput-object v3, v1, LX/0oPK;->A01:LX/0aGw;

    iput-object v2, v1, LX/0oPK;->A05:LX/0hSQ;

    iput-object v0, v1, LX/0oPK;->A04:LX/0VV9;

    iput-object p1, v1, LX/0oPK;->A06:Ljava/lang/String;

    iput-boolean v8, v1, LX/0oPK;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0oPK;->A00()Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    check-cast p2, Lcom/instagram/creation/base/session/MediaSession;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0W81;

    invoke-static {p2, p1, v0}, LX/0W81;->A02(Lcom/instagram/creation/base/session/MediaSession;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0W81;)V

    goto/16 :goto_6

    :pswitch_9
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0W81;

    if-eqz v0, :cond_c

    sget-object v4, LX/0dIc;->A05:LX/0dIc;

    :goto_2
    iget-object v0, v5, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0I:LX/001M;

    invoke-virtual {v0}, LX/001M;->A0Z()V

    iget-object v0, v5, LX/0W81;->A0G:LX/0qVg;

    if-nez v0, :cond_d

    const-string v0, "creationProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v4, LX/0dIc;->A06:LX/0dIc;

    goto :goto_2

    :cond_d
    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v3, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    if-eqz v3, :cond_16

    const/4 v0, 0x1

    new-instance v2, LX/0n3m;

    invoke-direct {v2, v5, v1, v0}, LX/0n3m;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x15

    new-instance v1, LX/0giZ;

    invoke-direct {v1, v5, v0}, LX/0giZ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0X5v;->A05(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/0dIc;LX/0toO;)Z

    goto/16 :goto_6

    :pswitch_a
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/MotionEvent;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0W81;

    invoke-static {v0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    iget-object v3, v0, LX/0Z29;->A0G:LX/0lTB;

    iget-object v0, v3, LX/0lTB;->A07:LX/0mOU;

    if-eqz v0, :cond_e

    iput-boolean v4, v0, LX/0mOU;->A0Y:Z

    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v3, LX/0lTB;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iy2;

    iget-object v1, v0, LX/0iy2;->A00:LX/0qOL;

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/0qOL;->C4f()Z

    move-result v0

    if-ne v0, v4, :cond_15

    :goto_3
    iput-object v1, v3, LX/0lTB;->A05:LX/0qOL;

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0lTB;->A09:Ljava/lang/ref/WeakReference;

    :cond_f
    iget-object v1, v3, LX/0lTB;->A05:LX/0qOL;

    if-nez v1, :cond_10

    iget-object v0, v3, LX/0lTB;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iy2;

    iget-object v1, v0, LX/0iy2;->A00:LX/0qOL;

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/0qOL;->C4f()Z

    move-result v0

    if-ne v0, v4, :cond_14

    :cond_10
    :goto_4
    const/4 v2, 0x0

    if-eqz v1, :cond_11

    invoke-interface {v1, p1, p2}, LX/0qOL;->E40(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v4, :cond_11

    const/4 v2, 0x1

    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v4, :cond_12

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_13

    :cond_12
    const/4 v0, 0x0

    iput-object v0, v3, LX/0lTB;->A05:LX/0qOL;

    iput-object v0, v3, LX/0lTB;->A09:Ljava/lang/ref/WeakReference;

    :cond_13
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    iget-object v1, v3, LX/0lTB;->A06:LX/0mOU;

    goto :goto_4

    :cond_15
    iget-object v1, v3, LX/0lTB;->A06:LX/0mOU;

    goto :goto_3

    :pswitch_b
    check-cast p1, LX/0j0j;

    invoke-static {p2, p1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0jGv;

    invoke-virtual {v0, p1, v1}, LX/0jGv;->A0Q(LX/0j0j;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast p1, Ljava/util/Collection;

    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0i9o;

    invoke-virtual {v0, p1, p2}, LX/0i9o;->A03(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p1, LX/0dHj;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cKb;

    invoke-static {v0, p1, p2}, LX/0cKb;->A07(LX/0cKb;LX/0dHj;Ljava/lang/String;)V

    :cond_16
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
