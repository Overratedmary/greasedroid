.class public final LX/0S87;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0S87;->$t:I

    iput-object p1, p0, LX/0S87;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0S87;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v0, LX/049s;

    iget-object v0, v0, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    :goto_0
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    iget-object v0, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aUG;

    iget-object v0, v0, LX/0aUG;->A0A:Landroidx/compose/runtime/MutableState;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eYj;

    iget-object v0, v0, LX/0eYj;->A07:LX/0iPR;

    iget-object v0, v0, LX/0iPR;->A09:LX/02qy;

    if-eqz v0, :cond_9

    goto/16 :goto_8

    :pswitch_3
    iget-object v5, p0, LX/0S87;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v4, LX/0baW;

    invoke-direct {v4, v5, v0}, LX/0baW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v3, LX/0baW;

    invoke-direct {v3, v5, v0}, LX/0baW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v2, LX/0baW;

    invoke-direct {v2, v5, v0}, LX/0baW;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x7f

    new-instance v0, LX/0S87;

    invoke-direct {v0, v5, v1}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/04Mq;

    invoke-direct {v1, v0, v4, v3, v2}, LX/04Mq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_4
    iget-object v0, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto/16 :goto_b

    :pswitch_5
    iget-object v1, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/volume/VolumeIndicator;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/ui/widget/volume/VolumeIndicator;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_b

    :pswitch_6
    sget-object v1, Lcom/instagram/mainfeed/network/persistence/OneCacheExploreDatabase;->A00:LX/0lPh;

    iget-object v0, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/05aH;->A01(Lcom/instagram/common/session/UserSession;LX/0MdA;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "ExploreFlashCache"

    const-string v0, "Could not delete passive inventory on logout"

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lSE;

    iget-object v0, v0, LX/0lSE;->A03:LX/02qy;

    goto/16 :goto_6

    :pswitch_8
    iget-object v0, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lSE;

    iget-object v0, v0, LX/0lSE;->A02:LX/02qy;

    goto/16 :goto_6

    :pswitch_9
    iget-object v0, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1i;

    const/4 v1, 0x1

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1i;

    const/4 v1, 0x0

    :goto_1
    iget-object v2, v0, LX/0G1i;->A0A:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_a

    :pswitch_b
    iget-object v0, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_b

    :pswitch_c
    iget-object v0, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_d
    iget-object v0, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YdG;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0YdG;->A02:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    goto/16 :goto_b

    :pswitch_e
    iget-object v2, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eVZ;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0eVZ;->A06:Z

    iget-object v1, v2, LX/0eVZ;->A05:LX/01uh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v2, LX/0eVZ;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget-object v1, v2, LX/0eVZ;->A02:LX/0kyw;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0kyw;->A02:Z

    goto/16 :goto_b

    :pswitch_f
    iget-object v0, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v0, LX/049p;

    invoke-virtual {v0}, LX/049p;->A0F()Z

    move-result v3

    goto/16 :goto_9

    :pswitch_10
    iget-object v0, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02qy;

    if-eqz v1, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_11
    iget-object v0, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A05()V

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    goto/16 :goto_b

    :pswitch_12
    iget-object v2, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v2, LX/049s;

    invoke-virtual {v2}, LX/049s;->A0G()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/049s;->A02:LX/0S2S;

    invoke-virtual {v0}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_9

    goto/16 :goto_8

    :pswitch_13
    iget-object v2, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v2, LX/049s;

    iget-object v0, v2, LX/049s;->A02:LX/0S2S;

    invoke-virtual {v0}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/04H5;->A04:LX/04H5;

    if-ne v0, v1, :cond_9

    iget-object v0, v2, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    goto/16 :goto_8

    :pswitch_14
    iget-object v2, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v2, LX/07ti;

    invoke-static {v2}, LX/07ti;->A08(LX/07ti;)V

    const/16 v0, 0x584

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/07ti;->A0O(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x472

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "triggerOnDemandFetchIfNeeded: server returned null benefits"

    :goto_2
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_15
    iget-object v2, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v2, LX/0B4E;

    iget-object v0, v2, LX/0B4E;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v2, LX/0B4E;->A02:Landroid/animation/ValueAnimator;

    iput-object v1, v2, LX/0B4E;->A06:Landroid/text/StaticLayout;

    const-string v0, ""

    iput-object v0, v2, LX/0B4E;->A0B:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0B4E;->A0C:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, v2, LX/0B4E;->A00:I

    iput-object v1, v2, LX/0B4E;->A0A:Ljava/lang/String;

    iput-boolean v0, v2, LX/0B4E;->A0E:Z

    iput v0, v2, LX/0B4E;->A01:I

    goto/16 :goto_b

    :pswitch_16
    iget-object v0, p0, LX/0S87;->A00:Ljava/lang/Object;

    :goto_3
    check-cast v0, LX/0cxo;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0cxo;->cancel()V

    goto/16 :goto_b

    :pswitch_17
    iget-object v3, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gTp;

    iget-boolean v0, v3, LX/0gTp;->A07:Z

    if-nez v0, :cond_a

    iget-boolean v0, v3, LX/0gTp;->A06:Z

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0gTp;->A01:Landroid/speech/SpeechRecognizer;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0gTp;->A06:Z

    iget-object v0, v3, LX/0gTp;->A03:LX/0tgJ;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0tgJ;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, LX/0tgJ;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_3

    goto :goto_5

    :cond_3
    const-string v1, "AndroidLocalSpeechRecognizer"

    const-string v0, "Audio feed could not open the microphone; the recognizer will open its own"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0gTp;->A04:LX/0fEM;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0fEM;->A00:LX/0gff;

    iget-object v1, v2, LX/0gff;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0gff;->A0J:Z

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_4
    monitor-exit v1

    :cond_4
    :goto_5
    invoke-static {v3}, LX/0gTp;->A02(LX/0gTp;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v3, LX/0gTp;->A04:LX/0fEM;

    if-eqz v1, :cond_a

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/0fEM;->A00(I)V

    goto/16 :goto_b

    :pswitch_18
    iget-object v0, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UKB;

    const/4 v1, 0x0

    iget-object v2, v0, LX/0UKB;->A0F:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_a

    :pswitch_19
    iget-object v0, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpY;

    iget-object v2, v0, LX/0SpY;->A0L:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    goto/16 :goto_a

    :pswitch_1a
    iget-object v0, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpY;

    invoke-static {v0}, LX/0SpY;->A05(LX/0SpY;)V

    goto/16 :goto_b

    :pswitch_1b
    const-string v1, "IgContextualUnpauseCache"

    const-string v0, "Crossposting cache refresh after contextual unpause failed"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :pswitch_1c
    iget-object v0, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qy;

    goto :goto_6

    :pswitch_1d
    iget-object v0, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    iget-object v1, v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A01:LX/0wBl;

    return-object v1

    :pswitch_1e
    iget-object v2, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    iget-boolean v0, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0L:Z

    const/4 v3, 0x1

    if-nez v0, :cond_8

    iget-boolean v0, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0M:Z

    if-nez v0, :cond_8

    iget-object v0, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A09:LX/0fdG;

    iget-object v1, v0, LX/0fdG;->A01:LX/0mFn;

    if-eqz v1, :cond_9

    iget-object v0, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A02:LX/0dyx;

    iget-object v0, v0, LX/0dyx;->A02:LX/0wB8;

    invoke-static {v1, v0}, LX/0fm6;->A00(LX/0mFn;LX/0wB8;)Z

    move-result v0

    if-ne v0, v3, :cond_9

    goto/16 :goto_9

    :pswitch_1f
    iget-object v2, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    iget-boolean v0, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0H:Z

    if-eqz v0, :cond_5

    :try_start_2
    iget-object v0, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A02:LX/0dyx;

    iget-object v0, v0, LX/0dyx;->A02:LX/0wB8;

    invoke-virtual {v0, v2}, LX/0wB8;->A03(LX/1AKN;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_5
    iget-boolean v0, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0G:Z

    if-eqz v0, :cond_6

    :try_start_3
    iget-object v0, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A02:LX/0dyx;

    iget-object v1, v0, LX/0dyx;->A01:LX/0xOc;

    iget-object v0, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A00:LX/0UVb;

    invoke-virtual {v1, v0}, LX/0xOc;->A07(LX/0uAs;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_6
    iget-object v1, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0F:LX/01BV;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0K:Z

    invoke-static {v1}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A07(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;)V

    goto/16 :goto_b

    :pswitch_21
    iget-object v0, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    iget-boolean v3, v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0G:Z

    goto/16 :goto_9

    :pswitch_22
    iget-object v0, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    iget-object v0, v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A09:LX/0fdG;

    iget-object v1, v0, LX/0fdG;->A01:LX/0mFn;

    return-object v1

    :pswitch_23
    iget-object v0, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    iget-object v0, v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0D:LX/02qy;

    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-object v1

    :pswitch_24
    iget-object v2, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0N:Z

    iget-object v1, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0E:LX/02qy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0D:LX/02qy;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/02qy;->A0S(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0F:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_25
    iget-object v0, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    iget-boolean v3, v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0M:Z

    goto/16 :goto_9

    :pswitch_26
    iget-object v0, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    iget-boolean v3, v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0N:Z

    goto/16 :goto_9

    :pswitch_27
    iget-object v0, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    iget-boolean v3, v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0L:Z

    goto/16 :goto_9

    :pswitch_28
    iget-object v0, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    iget-boolean v3, v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0K:Z

    goto/16 :goto_9

    :pswitch_29
    iget-object v0, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    iget-boolean v3, v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0J:Z

    goto/16 :goto_9

    :pswitch_2a
    iget-object v2, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ltC;

    iget-object v0, v2, LX/0ltC;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v2, LX/0ltC;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, LX/0ltC;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, v2, LX/0ltC;->A01:LX/0xOc;

    iget-object v0, v2, LX/0ltC;->A00:LX/0UVb;

    invoke-virtual {v1, v0}, LX/0xOc;->A07(LX/0uAs;)V

    goto/16 :goto_b

    :pswitch_2b
    iget-object v2, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    sget-object v0, LX/0ugH;->A01:Ljava/util/List;

    goto/16 :goto_a

    :pswitch_2c
    iget-object v2, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    sget-object v0, LX/0zbi;->A05:Ljava/util/List;

    goto/16 :goto_a

    :pswitch_2d
    iget-object v2, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    goto/16 :goto_a

    :pswitch_2e
    iget-object v3, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lOx;

    if-eqz v3, :cond_a

    sget-object v2, LX/0cBR;->A02:LX/0cBR;

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v0, v1}, LX/0lOx;->A01(LX/0sVk;LX/0cBR;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_2f
    iget-object v0, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iUl;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/0iUl;->A04:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0iUl;->A04:Z

    iget-object v4, v1, LX/0iUl;->A01:LX/0lOx;

    sget-object v3, LX/0cBR;->A04:LX/0cBR;

    iget-object v2, v1, LX/0iUl;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0iUl;->A00:LX/0sVk;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0lOx;->A01(LX/0sVk;LX/0cBR;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_30
    iget-object v1, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S2S;

    invoke-virtual {v1}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/0S2S;->A0A()Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :pswitch_31
    iget-object v1, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v1, LX/049p;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/049p;->A0E(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_32
    iget-object v2, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lOx;

    if-eqz v2, :cond_a

    sget-object v1, LX/0cBR;->A03:LX/0cBR;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0, v0}, LX/0lOx;->A01(LX/0sVk;LX/0cBR;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_b

    :pswitch_33
    iget-object v1, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v1, LX/049p;

    invoke-virtual {v1}, LX/049p;->A0F()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v0

    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    :goto_8
    const/4 v3, 0x1

    :cond_8
    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_9
    const/4 v3, 0x0

    goto :goto_9

    :pswitch_34
    iget-object v2, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    sget-object v0, LX/0ywk;->A00:LX/04ws;

    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_35
    iget-object v0, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0gnU;->hide()V

    goto :goto_b

    :pswitch_36
    iget-object v0, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aUG;

    invoke-static {v0}, LX/0bcb;->A00(LX/0aUG;)LX/0jhL;

    move-result-object v1

    return-object v1

    :pswitch_37
    iget-object v1, p0, LX/0S87;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y8Y;

    iget-object v0, v1, LX/0Y8Y;->A0H:LX/01uh;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0Y8Y;->A00(LX/0Y8Y;)LX/0gnU;

    move-result-object v0

    invoke-interface {v0}, LX/0gnU;->HhT()V

    :cond_a
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_b
    invoke-static {v1}, LX/0Y8Y;->A02(LX/0Y8Y;)V

    goto :goto_b

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_37
        :pswitch_1
        :pswitch_1
        :pswitch_36
        :pswitch_1
        :pswitch_1
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_31
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_28
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_31
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_35
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_35
        :pswitch_35
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
