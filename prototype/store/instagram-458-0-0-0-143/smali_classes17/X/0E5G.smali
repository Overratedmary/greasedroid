.class public final LX/0E5G;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    iput p1, p0, LX/0E5G;->$t:I

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0E5G;)V
    .locals 1

    iput-object p0, p1, LX/0E5G;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0E5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0E5G;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0E5G;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0E5G;->A00(Ljava/lang/Object;LX/0E5G;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0ZMS;->A00(LX/0qNF;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0E5G;->A00(Ljava/lang/Object;LX/0E5G;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A06(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0E5G;->A00(Ljava/lang/Object;LX/0E5G;)V

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, v2, p0, v0, v1}, Lcom/instagram/acamera/out/timeline/common/ui/element/audio/AudioAmplitudeDataProviderKt;->A02(LX/0YPe;Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0E5G;->A00(Ljava/lang/Object;LX/0E5G;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, p0, v1, v0}, Lcom/instagram/acamera/out/timeline/ig/ui/actionbar/IgFastActionRowKt;->A00(LX/00AX;LX/0X6L;LX/0NAF;[IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0E5G;->A00(Ljava/lang/Object;LX/0E5G;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A01(LX/0RU1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0E5G;->A00(Ljava/lang/Object;LX/0E5G;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/transitions/TransitionEffectOverlayScreenKt;->A01(LX/0RU1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0E5G;->A00(Ljava/lang/Object;LX/0E5G;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0E5G;->A00(Ljava/lang/Object;LX/0E5G;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0E5G;->A00(Ljava/lang/Object;LX/0E5G;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/instagram/mediapublisher/operations/InterruptibleKt;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01BK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0E5G;->A00(Ljava/lang/Object;LX/0E5G;)V

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0, v1, v2}, Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcherKt;->A00(LX/0QFe;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
    .end packed-switch
.end method
