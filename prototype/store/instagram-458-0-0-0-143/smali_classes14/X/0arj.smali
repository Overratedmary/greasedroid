.class public final LX/0arj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0arj;->$t:I

    iput-object p1, p0, LX/0arj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0arj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0arj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    :try_start_0
    iget-object v0, p0, LX/0arj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0yqw;

    iget-object v0, v0, LX/0yqw;->A00:LX/1AMM;

    invoke-interface {v0}, LX/1AMM;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0arj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0yqw;

    iget-object v1, v0, LX/0yqw;->A00:LX/1AMM;

    invoke-static {v2}, LX/0yqw;->A00(Ljava/lang/Throwable;)LX/0rFa;

    move-result-object v0

    invoke-static {v1, v0}, LX/0wHl;->A01(LX/1AMM;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0arj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0arj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NAF;

    const-string v1, "Failed to fetch audio recommendations"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0arj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ngu;

    invoke-interface {v2}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v2, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0arj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TlR;

    iget-object v3, v0, LX/0TlR;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0arj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0x(Ljava/lang/Object;)LX/0qyr;

    move-result-object v0

    check-cast v0, LX/0ojm;

    iget-object v3, v0, LX/0ojm;->A01:Lkotlin/jvm/functions/Function1;

    :goto_2
    const-string v1, "Cancelled"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_7
    iget-object v0, p0, LX/0arj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZU;

    invoke-static {v0}, LX/0ZmK;->A01(LX/0UZU;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    sget-object v2, LX/0ToE;->A00:LX/0ToE;

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, p0, LX/0arj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    iget-object v1, v0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A06:LX/0WkD;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0WkD;->A01(S)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0arj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZU;

    invoke-static {v0}, LX/0ZmK;->A01(LX/0UZU;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    sget-object v2, LX/0Toh;->A00:LX/0Toh;

    goto :goto_3

    :pswitch_a
    iget-object v0, p0, LX/0arj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZU;

    invoke-static {v0}, LX/0ZmK;->A01(LX/0UZU;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    sget-object v2, LX/0TpG;->A00:LX/0TpG;

    goto :goto_3

    :pswitch_b
    iget-object v4, p0, LX/0arj;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    invoke-static {v4}, LX/0ZmK;->A01(LX/0UZU;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    sget-object v2, LX/0ToD;->A00:LX/0ToD;

    sget-object v1, LX/0Tog;->A00:LX/0Tog;

    new-instance v0, LX/0XLa;

    invoke-direct {v0, v2, v1}, LX/0XLa;-><init>(LX/0VzS;LX/0UeW;)V

    invoke-static {v3, v0}, LX/0BQD;->A1X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A00(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/0GXE;

    move-result-object v1

    sget-object v0, LX/0UCd;->A03:LX/0UCd;

    invoke-virtual {v1, v0}, LX/0GXE;->A1E(LX/0UCd;)V

    invoke-static {v4}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A00(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/0GXE;

    move-result-object v0

    invoke-virtual {v0}, LX/0GXE;->A1C()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, p0, LX/0arj;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    invoke-static {v4}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A00(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/0GXE;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/0GXE;->A1G(Z)V

    invoke-static {v4}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A00(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/0GXE;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0}, LX/0GXE;->A1H(ZZ)V

    iget-object v0, v4, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A06:LX/0WkD;

    invoke-virtual {v0, v1}, LX/0WkD;->A01(S)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0arj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0x(Ljava/lang/Object;)LX/0qyr;

    move-result-object v0

    check-cast v0, LX/0ZmK;

    iget-object v0, v0, LX/0ZmK;->A00:LX/0Th2;

    invoke-virtual {v0}, LX/0ZmP;->A00()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0arj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZU;

    invoke-static {v0}, LX/0ZmK;->A01(LX/0UZU;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    sget-object v2, LX/0Tod;->A00:LX/0Tod;

    :goto_3
    sget-object v1, LX/0To8;->A00:LX/0To8;

    new-instance v0, LX/0XLa;

    invoke-direct {v0, v1, v2}, LX/0XLa;-><init>(LX/0VzS;LX/0UeW;)V

    goto :goto_5

    :pswitch_f
    iget-object v0, p0, LX/0arj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZU;

    invoke-static {v0}, LX/0ZmK;->A01(LX/0UZU;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    sget-object v2, LX/0To9;->A00:LX/0To9;

    goto :goto_4

    :pswitch_10
    iget-object v0, p0, LX/0arj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZU;

    invoke-static {v0}, LX/0ZmK;->A01(LX/0UZU;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    sget-object v2, LX/0ToC;->A00:LX/0ToC;

    :goto_4
    sget-object v1, LX/0Tog;->A00:LX/0Tog;

    new-instance v0, LX/0XLa;

    invoke-direct {v0, v2, v1}, LX/0XLa;-><init>(LX/0VzS;LX/0UeW;)V

    :goto_5
    invoke-static {v3, v0}, LX/0BQD;->A1X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0arj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GXE;

    sget-object v0, LX/0GXE;->$redex_init_class:LX/0GXE;

    iget-object v0, v1, LX/0GXE;->A0L:LX/0dAN;

    invoke-static {v0}, LX/0uaZ;->A00(LX/0dAN;)Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->markerPointFirstVideoFrameReceived()V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0arj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/04Jz;

    invoke-direct {v0}, LX/04Jz;-><init>()V

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v4, p0, LX/0arj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0X2Z;

    iget-object v3, v4, LX/0X2Z;->A06:LX/0Ngu;

    invoke-interface {v3}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0W2n;->A02:LX/0W2n;

    const/16 v1, 0x36

    new-instance v0, LX/0dti;

    invoke-direct {v0, v1}, LX/0dti;-><init>(I)V

    invoke-interface {v3, v2, v0}, LX/0Ngu;->H3Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_1
    invoke-virtual {v4}, LX/0X2Z;->A00()V

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0arj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0yrE;

    :try_start_1
    iget-object v0, v2, LX/0yrE;->A06:LX/1AMM;

    invoke-interface {v0}, LX/1AMM;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0yrE;->A06:LX/1AMM;

    invoke-static {v0, v1}, LX/0wHl;->A01(LX/1AMM;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0arj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0glT;

    check-cast v0, LX/0bXL;

    iget-object v1, v0, LX/0bXL;->A01:LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0W1d;->A01:LX/0W1d;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0arj;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    :try_start_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07An;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    goto :goto_7

    :cond_2
    move-object v1, v2

    :goto_7
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_3

    move-object v2, v1

    :cond_3
    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0arj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S74;

    const/4 v2, 0x0

    :try_start_3
    iget-object v0, v0, LX/0S74;->A00:LX/07An;

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_8
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_5

    move-object v2, v1

    :cond_5
    if-eqz v2, :cond_6

    return-object v2

    :cond_6
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0arj;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0arj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNA;

    iget-object v0, v0, LX/0bNA;->A00:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0arj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0x(Ljava/lang/Object;)LX/0qyr;

    move-result-object v0

    check-cast v0, LX/0ZmK;

    iget-object v0, v0, LX/0ZmK;->A01:LX/0ZmH;

    iget-object v0, v0, LX/0ZmH;->A00:LX/0dAN;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0arj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GXE;

    iget-object v0, v0, LX/0GXE;->A0L:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0BRb;->A1Y(LX/0dAN;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0arj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1e
    iget-object v2, p0, LX/0arj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NAF;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1f
    iget-object v0, p0, LX/0arj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X2Z;

    invoke-virtual {v0}, LX/0X2Z;->A00()V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0arj;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0arj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0glT;

    invoke-interface {v0}, LX/0glT;->dismiss()V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_15
        :pswitch_20
        :pswitch_14
        :pswitch_1
        :pswitch_1f
        :pswitch_13
        :pswitch_0
        :pswitch_1e
        :pswitch_12
        :pswitch_1d
        :pswitch_11
        :pswitch_1c
        :pswitch_1b
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1a
        :pswitch_1a
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_3
        :pswitch_2
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method
