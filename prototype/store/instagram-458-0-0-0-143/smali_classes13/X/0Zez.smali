.class public final LX/0Zez;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0Zez;->$t:I

    iput-object p1, p0, LX/0Zez;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Zez;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Zez;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0Zez;)V
    .locals 1

    iput-object p0, p1, LX/0Zez;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0Zez;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0Zez;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p0

    iget v0, p0, LX/0Zez;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0Zez;->A00(Ljava/lang/Object;LX/0Zez;)V

    iget-object v1, p0, LX/0Zez;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FSC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0FSC;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0Zez;->A00(Ljava/lang/Object;LX/0Zez;)V

    iget-object v1, p0, LX/0Zez;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveShareRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveShareRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0Zez;->A00(Ljava/lang/Object;LX/0Zez;)V

    iget-object v1, p0, LX/0Zez;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A00(Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0Zez;->A00(Ljava/lang/Object;LX/0Zez;)V

    iget-object v1, p0, LX/0Zez;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0Zez;->A00(Ljava/lang/Object;LX/0Zez;)V

    iget-object v1, p0, LX/0Zez;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0Zez;->A00(Ljava/lang/Object;LX/0Zez;)V

    iget-object v1, p0, LX/0Zez;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0Zez;->A00(Ljava/lang/Object;LX/0Zez;)V

    iget-object v1, p0, LX/0Zez;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BX9;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0BX9;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0Zez;->A00(Ljava/lang/Object;LX/0Zez;)V

    iget-object v1, p0, LX/0Zez;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveGiftRecognitionChipsViewModel$Companion;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveGiftRecognitionChipsViewModel$Companion;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveGiftRecognitionChipsViewModel$Companion;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0Zez;->A00(Ljava/lang/Object;LX/0Zez;)V

    iget-object v1, p0, LX/0Zez;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E4v;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0E4v;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0Zez;->A00(Ljava/lang/Object;LX/0Zez;)V

    iget-object v1, p0, LX/0Zez;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BRc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0BRc;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0Zez;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Zez;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Zez;->A00:I

    iget-object v0, p0, LX/0Zez;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;

    invoke-static {v0, p0}, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A01(Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0Zez;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Zez;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Zez;->A00:I

    iget-object v0, p0, LX/0Zez;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;

    invoke-static {v0, p0}, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A02(Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0Zez;->A00(Ljava/lang/Object;LX/0Zez;)V

    iget-object v1, p0, LX/0Zez;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveStarsBogoBonusOfferDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveStarsBogoBonusOfferDataSource;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0Zez;->A00(Ljava/lang/Object;LX/0Zez;)V

    iget-object v1, p0, LX/0Zez;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FT9;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0FT9;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0Zez;->A00(Ljava/lang/Object;LX/0Zez;)V

    iget-object v1, p0, LX/0Zez;->A01:Ljava/lang/Object;

    check-cast v1, LX/02IZ;

    const/4 v3, 0x0

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-virtual/range {v1 .. v6}, LX/02IZ;->A09(LX/0NAF;IIZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0Zez;->A00(Ljava/lang/Object;LX/0Zez;)V

    iget-object v1, p0, LX/0Zez;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tkc;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0Tkc;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0Zez;->A00(Ljava/lang/Object;LX/0Zez;)V

    iget-object v1, p0, LX/0Zez;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zed;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Zed;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0Zez;->A00(Ljava/lang/Object;LX/0Zez;)V

    iget-object v1, p0, LX/0Zez;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dNY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0dNY;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0Zez;->A00(Ljava/lang/Object;LX/0Zez;)V

    iget-object v1, p0, LX/0Zez;->A01:Ljava/lang/Object;

    check-cast v1, LX/02IZ;

    const/4 v3, 0x0

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-virtual/range {v1 .. v6}, LX/02IZ;->A09(LX/0NAF;IIZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0Zez;->A00(Ljava/lang/Object;LX/0Zez;)V

    iget-object v1, p0, LX/0Zez;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zec;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Zec;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0Zez;->A00(Ljava/lang/Object;LX/0Zez;)V

    iget-object v1, p0, LX/0Zez;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nrc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0nrc;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0Zez;->A00(Ljava/lang/Object;LX/0Zez;)V

    iget-object v1, p0, LX/0Zez;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VSA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0VSA;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0Zez;->A00(Ljava/lang/Object;LX/0Zez;)V

    iget-object v1, p0, LX/0Zez;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VcG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0VcG;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_b
        :pswitch_8
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_e
        :pswitch_f
        :pswitch_8
        :pswitch_9
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_6
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_6
        :pswitch_16
    .end packed-switch
.end method
