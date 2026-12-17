.class public final LX/0roX;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0roX;->$t:I

    move-object v2, p1

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0g6Q;

    const-string v5, "onPhotoTapped()V"

    const/4 v1, 0x0

    const-string v4, "onPhotoTapped"

    :goto_0
    move v6, v1

    :goto_1
    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0hQD;

    const-string v5, "toMediaLoggingInfo(Lcom/instagram/direct/thread/feature/messagelist/message/sharedstack/contract/SharedStackListUiState;)Linstagram/features/direct/thread/feature/messagelist/message/sharedstack/analytics/SharedAlbumMediaLoggingInfo;"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-string v4, "toMediaLoggingInfo"

    goto :goto_1

    :pswitch_1
    const-class v3, LX/0zpk;

    const-string v5, "clearText(Landroidx/compose/foundation/text/input/TextFieldState;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-string v4, "clearText"

    goto :goto_1

    :pswitch_2
    const-class v3, LX/0ieC;

    const-string v5, "onBoardDrew()V"

    const/4 v1, 0x0

    const-string v4, "onBoardDrew"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0ieC;

    const-string v5, "onBoardPreparing()V"

    const/4 v1, 0x0

    const-string v4, "onBoardPreparing"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0g6Q;

    const-string v5, "stepOutOfSelection()V"

    const/4 v1, 0x0

    const-string v4, "stepOutOfSelection"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0n1y;

    const-string v5, "onBoardBoundPassed()V"

    const/4 v1, 0x0

    const-string v4, "onBoardBoundPassed"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0q0I;

    const-string v5, "currentThermalStatus()I"

    const/4 v1, 0x0

    const-string v4, "currentThermalStatus"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0gDh;

    const-string v5, "refreshStories()V"

    const/4 v1, 0x0

    const-string v4, "refreshStories"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0fSi;

    const-string v5, "onGreedEntranceFinished()V"

    const/4 v1, 0x0

    const-string v4, "onGreedEntranceFinished"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0fSi;

    const-string v5, "closeGreed()V"

    const/4 v1, 0x0

    const-string v4, "closeGreed"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0fSy;

    const-string v5, "openCreation()V"

    const/4 v1, 0x0

    const-string v4, "openCreation"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0fSy;

    const-string v5, "onFeedEntranceFinished()V"

    const/4 v1, 0x0

    const-string v4, "onFeedEntranceFinished"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0fSy;

    const-string v5, "closeFeed()V"

    const/4 v1, 0x0

    const-string v4, "closeFeed"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0i11;

    const-string v5, "onExit()V"

    const/4 v1, 0x0

    const-string v4, "onExit"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0i11;

    const-string v5, "onVisible()V"

    const/4 v1, 0x0

    const-string v4, "onVisible"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/04Uo;

    const-string v5, "identity()Linstagram/features/direct/fragment/thread/internal/DirectTvIntroConsumer$CurrentIdentity;"

    const/4 v1, 0x0

    const-string v4, "identity"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/0SkJ;

    const-string v5, "onMusicPlaybackStopped()V"

    const/4 v1, 0x0

    const-string v4, "onMusicPlaybackStopped"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/0SkJ;

    const-string v5, "onMusicPlaybackStarted()V"

    const/4 v1, 0x0

    const-string v4, "onMusicPlaybackStarted"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0fRi;

    const-string v5, "markContextualPresentation()V"

    const/4 v1, 0x0

    const-string v4, "markContextualPresentation"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0uaH;

    const-string v5, "dismissSlideMenu()V"

    const/4 v1, 0x0

    const-string v4, "dismissSlideMenu"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0qf0;

    const-string v5, "notifyPhotoLoadFailed()V"

    const/4 v1, 0x0

    const-string v4, "notifyPhotoLoadFailed"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0gj1;

    const-string v5, "onColorButtonTapped()V"

    const/4 v1, 0x0

    const-string v4, "onColorButtonTapped"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0gj1;

    const-string v5, "onLinkButtonTapped()V"

    const/4 v1, 0x0

    const-string v4, "onLinkButtonTapped"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0Y7s;

    const-string v5, "onBackPressed()Z"

    const/4 v1, 0x0

    const-string v4, "onBackPressed"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0roX;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0EWm;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0EWm;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v1

    sget-object v0, LX/0qzN;->A00:LX/0qzN;

    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0El0;

    iget-object v0, v0, LX/0El0;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0El0;

    iget v0, v0, LX/0El0;->A01:I

    add-int/2addr v2, v0

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0g6Q;

    iget-object v0, v3, LX/0Y8D;->A0b:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lVs;

    iget-object v0, v0, LX/0lVs;->A02:LX/0uAf;

    instance-of v0, v0, LX/0ueh;

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0Y8D;->clearSelection()V

    iget-object v2, v3, LX/0g6Q;->A06:LX/0mRP;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0mRP;->A00(LX/0mRP;)V

    iget-object v0, v2, LX/0mRP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xo;

    iget-object v1, v0, LX/08xo;->A0U:LX/001W;

    const-string v0, "tap_to_text"

    invoke-virtual {v1, v0}, LX/001W;->A0U(Ljava/lang/String;)V

    iget-object v0, v2, LX/0mRP;->A01:LX/0BVc;

    invoke-virtual {v0}, LX/0BVc;->A07()V

    :cond_2
    const-string v0, "seaglass.text"

    invoke-virtual {v3, v0}, LX/0Y8D;->GUE(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0ieC;

    iget-boolean v0, v2, LX/0ieC;->A04:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0ieC;->A04:Z

    iget-object v0, v2, LX/0ieC;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ieC;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/0ieC;->A00:LX/0uaH;

    invoke-static {v0}, LX/0uaH;->A00(LX/0uaH;)LX/0lVs;

    move-result-object v0

    iget-object v0, v0, LX/0lVs;->A02:LX/0uAf;

    instance-of v0, v0, LX/0ueh;

    if-nez v0, :cond_8

    invoke-virtual {v2, v1}, LX/0ieC;->A00(I)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0ieC;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ieC;->A04:Z

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Y8D;

    iget-object v2, v0, LX/0Y8D;->A01:LX/0mv9;

    const/16 v1, 0x108

    new-instance v0, LX/0T4G;

    invoke-direct {v0, v1}, LX/0T4G;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0mv9;->A05(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0n1y;

    iget-boolean v0, v1, LX/0n1y;->A0F:Z

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/0n1y;->A0E:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0n1y;->A0E:Z

    iget-object v1, v1, LX/0n1y;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0gM8;->A03:LX/0gM8;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0q0I;

    invoke-static {v0}, LX/0q0I;->A00(LX/0q0I;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gDh;

    invoke-static {v0}, LX/0gDh;->A04(LX/0gDh;)V

    goto/16 :goto_5

    :pswitch_8
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0fSi;

    invoke-virtual {v1}, LX/0f1z;->A0H()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0fSi;->A0D:Z

    invoke-static {v1}, LX/0fSi;->A07(LX/0fSi;)V

    goto/16 :goto_5

    :pswitch_9
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0fSi;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fSi;->A0B:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0fSi;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0fSi;->A0A(LX/0fSi;Ljava/lang/Integer;)V

    goto :goto_2

    :pswitch_a
    iget-object v5, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0fSy;

    invoke-static {v5}, LX/0fSy;->A0F(LX/0fSy;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v5, LX/0fSy;->A0G:Z

    if-nez v0, :cond_8

    const/4 v2, 0x0

    iput-boolean v2, v5, LX/0fSy;->A0F:Z

    invoke-static {v5}, LX/0VUU;->A0B(LX/0fSy;)LX/0gwF;

    move-result-object v0

    iget-object v0, v0, LX/0gwF;->A01:LX/0KRn;

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/0KRn;->A04:LX/01L8;

    if-nez v4, :cond_3

    iget-object v4, v0, LX/0KRn;->A03:LX/01L8;

    if-nez v4, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object v1, v5, LX/0fSy;->A06:LX/0OrV;

    if-eqz v1, :cond_8

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/0fSy;->A09:Ljava/lang/Integer;

    iget-object v3, v1, LX/0OrV;->A0A:LX/01ye;

    iget-object v7, v5, LX/0fSy;->A0A:Ljava/lang/String;

    const-string v0, "notes_feed_creator:"

    invoke-static {v0, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v5, LX/0f1z;->A00:LX/0qPG;

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    sget-object v9, LX/0WD2;->A02:LX/0WD2;

    invoke-interface/range {v3 .. v9}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0OrV;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_b
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0fSy;

    invoke-virtual {v1}, LX/0f1z;->A0H()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0fSy;->A0H:Z

    invoke-static {v1}, LX/0fSy;->A08(LX/0fSy;)V

    goto/16 :goto_5

    :pswitch_c
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0fSy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fSy;->A0F:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0fSy;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0fSy;->A0C(LX/0fSy;Ljava/lang/Integer;)V

    :goto_2
    invoke-virtual {v1}, LX/0f1z;->A0G()V

    goto/16 :goto_5

    :pswitch_d
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0i11;

    iget v0, v1, LX/0i11;->A00:I

    if-lez v0, :cond_8

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0i11;->A00:I

    goto/16 :goto_5

    :pswitch_e
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0i11;

    iget v0, v2, LX/0i11;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0i11;->A00:I

    if-ne v0, v1, :cond_8

    iget-object v0, v2, LX/0i11;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_f
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0jGL;

    invoke-static {v0}, LX/0zpk;->A03(LX/0jGL;)V

    goto/16 :goto_5

    :pswitch_10
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/04Uo;

    invoke-static {v0}, LX/04Uo;->A00(LX/04Uo;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, v0, LX/04Uo;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0j00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0j00;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0j00;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_5
    new-instance v1, LX/0iGC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0iGC;->A00:I

    iput-object v3, v1, LX/0iGC;->A02:Ljava/util/List;

    iput v2, v1, LX/0iGC;->A01:I

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0SkJ;

    invoke-interface {v0}, LX/0SkJ;->Fs9()V

    goto :goto_5

    :pswitch_12
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0SkJ;

    invoke-interface {v0}, LX/0SkJ;->Fs8()V

    goto :goto_5

    :pswitch_13
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fRi;

    invoke-static {v0}, LX/0fRi;->A05(LX/0fRi;)V

    goto :goto_5

    :pswitch_14
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0uaH;

    invoke-interface {v0}, LX/0uaH;->Aiu()V

    goto :goto_5

    :pswitch_15
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0qf0;

    iget-object v1, v0, LX/0qf0;->A0H:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gj1;

    check-cast v0, LX/0Y7s;

    iget-object v2, v0, LX/0Y7s;->A07:LX/021X;

    :cond_7
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/0lVK;

    sget-object v5, LX/0Oc9;->A08:Ljava/util/ArrayList;

    iget-object v0, v4, LX/0lVK;->A01:LX/0mUR;

    iget-object v0, v0, LX/0mUR;->A08:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v5, v1}, LX/0SS3;->A0Q(Ljava/util/AbstractList;I)Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    move-result-object v0

    invoke-static {v0}, LX/0mUR;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)LX/0mUR;

    move-result-object v6

    iget-boolean v11, v4, LX/0lVK;->A06:Z

    iget-object v5, v4, LX/0lVK;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v4, LX/0lVK;->A02:Ljava/lang/Integer;

    iget-object v8, v4, LX/0lVK;->A05:Ljava/lang/String;

    iget-object v9, v4, LX/0lVK;->A04:Ljava/lang/String;

    iget-object v10, v4, LX/0lVK;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, LX/0lVK;

    invoke-direct/range {v4 .. v11}, LX/0lVK;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0mUR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v3, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :pswitch_17
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gj1;

    check-cast v0, LX/0Y7s;

    iget-object v0, v0, LX/0Y7s;->A04:LX/0jEe;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0jEe;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Y7s;

    iget-object v0, v2, LX/0Y7s;->A01:LX/0HL0;

    invoke-static {v0}, LX/0SS3;->A0v(LX/0HL0;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0J9l;->A0M:LX/0J9l;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v2}, LX/0Y7s;->A01(LX/0Y7s;)V

    const/4 v0, 0x1

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
