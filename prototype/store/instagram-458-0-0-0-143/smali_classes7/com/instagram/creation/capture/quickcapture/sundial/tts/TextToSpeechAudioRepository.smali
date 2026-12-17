.class public final Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/07Bc;

.field public final A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:LX/021X;


# direct methods
.method public constructor <init>(LX/07Bc;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;

    iput-object p3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A01:LX/07Bc;

    iput-object p4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A07:LX/021X;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;LX/0Xn9;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;
    .locals 14

    move/from16 v0, p6

    move-object/from16 v5, p3

    move-object/from16 v8, p2

    move-object v2, p0

    const/4 v3, 0x0

    move-object/from16 v9, p4

    instance-of v1, v9, LX/0MOH;

    move-object v4, p1

    if-eqz v1, :cond_0

    move-object v10, v9

    check-cast v10, LX/0MOH;

    iget v1, v10, LX/0MOH;->$t:I

    if-ne v1, v3, :cond_0

    iget v7, v10, LX/0MOH;->A00:I

    const/high16 v6, -0x80000000

    and-int v1, v7, v6

    if-eqz v1, :cond_0

    sub-int/2addr v7, v6

    iput v7, v10, LX/0MOH;->A00:I

    :goto_0
    iget-object v1, v10, LX/0MOH;->A08:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v6, v10, LX/0MOH;->A00:I

    const/4 p0, 0x1

    const/16 p2, 0x2

    const/4 v9, 0x0

    if-eqz v6, :cond_1

    if-eq v6, p0, :cond_5

    const/4 v0, 0x2

    if-eq v6, v0, :cond_8

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v10, LX/0MOH;

    invoke-direct {v10, p1, v9, v3}, LX/0MOH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v12, v8, LX/0Xn9;->A00:LX/0T16;

    instance-of v1, v12, LX/0aqG;

    if-eqz v1, :cond_3

    invoke-virtual {p1, v2, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :cond_3
    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ok9;

    if-eqz v7, :cond_2

    instance-of v1, v12, LX/0KFe;

    if-eqz v1, :cond_4

    invoke-virtual {v12}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v13

    iget-object v6, p1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A01:LX/07Bc;

    const v1, 0x699bd4a3

    invoke-virtual {v6, v1}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v6

    new-instance v1, LX/0iAb;

    invoke-direct {v1, v13, v9, v3}, LX/0iAb;-><init>(Ljava/lang/String;LX/0NAF;I)V

    iput-object v2, v10, LX/0MOH;->A01:Ljava/lang/Object;

    iput-object v8, v10, LX/0MOH;->A02:Ljava/lang/Object;

    iput-object v5, v10, LX/0MOH;->A03:Ljava/lang/Object;

    iput-object v12, v10, LX/0MOH;->A05:Ljava/lang/Object;

    iput-object v7, v10, LX/0MOH;->A06:Ljava/lang/Object;

    iput-object v9, v10, LX/0MOH;->A07:Ljava/lang/Object;

    iput-boolean v0, v10, LX/0MOH;->A09:Z

    iput p0, v10, LX/0MOH;->A00:I

    invoke-static {v10, v6, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_6

    return-object v11

    :cond_4
    move-object v13, v9

    goto :goto_2

    :cond_5
    iget-boolean v0, v10, LX/0MOH;->A09:Z

    iget-object v7, v10, LX/0MOH;->A06:Ljava/lang/Object;

    check-cast v7, LX/0Ok9;

    iget-object v12, v10, LX/0MOH;->A05:Ljava/lang/Object;

    check-cast v12, LX/0T16;

    iget-object v5, v10, LX/0MOH;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v10, LX/0MOH;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Xn9;

    iget-object v2, v10, LX/0MOH;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v13, v1

    check-cast v13, Ljava/lang/Float;

    :goto_2
    if-eqz v0, :cond_7

    instance-of v1, v12, LX/0KFe;

    if-eqz v1, :cond_7

    invoke-virtual {v12}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    iget-object v6, v4, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A01:LX/07Bc;

    const v1, 0x699bd4a3

    invoke-virtual {v6, v1}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v6

    new-instance v1, LX/0iAb;

    invoke-direct {v1, p1, v9, p0}, LX/0iAb;-><init>(Ljava/lang/String;LX/0NAF;I)V

    iput-object v2, v10, LX/0MOH;->A01:Ljava/lang/Object;

    iput-object v8, v10, LX/0MOH;->A02:Ljava/lang/Object;

    iput-object v5, v10, LX/0MOH;->A03:Ljava/lang/Object;

    iput-object v12, v10, LX/0MOH;->A05:Ljava/lang/Object;

    iput-object v7, v10, LX/0MOH;->A06:Ljava/lang/Object;

    iput-object v13, v10, LX/0MOH;->A07:Ljava/lang/Object;

    iput-boolean v0, v10, LX/0MOH;->A09:Z

    move/from16 v0, p2

    iput v0, v10, LX/0MOH;->A00:I

    invoke-static {v10, v6, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_9

    return-object v11

    :cond_7
    move-object v1, v9

    goto :goto_3

    :cond_8
    iget-object v13, v10, LX/0MOH;->A07:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Float;

    iget-object v7, v10, LX/0MOH;->A06:Ljava/lang/Object;

    check-cast v7, LX/0Ok9;

    iget-object v12, v10, LX/0MOH;->A05:Ljava/lang/Object;

    check-cast v12, LX/0T16;

    iget-object v5, v10, LX/0MOH;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v10, LX/0MOH;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Xn9;

    iget-object v2, v10, LX/0MOH;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0mhU;

    :goto_3
    iget-object v11, v4, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, v8, LX/0Xn9;->A01:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v9, v1, LX/0mhU;->A09:Ljava/util/List;

    :cond_a
    sget-object p1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v8, v7, LX/0Ok9;->A05:Ljava/lang/String;

    iget-object v6, v7, LX/0Ok9;->A07:Ljava/lang/String;

    iget v1, v7, LX/0Ok9;->A00:I

    iget-object v0, v7, LX/0Ok9;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    move/from16 p6, v1

    move-object p0, v13

    move-object/from16 p2, v8

    move-object/from16 p3, v6

    move-object/from16 p4, v10

    move-object/from16 p5, v9

    move-object v13, v0

    invoke-static/range {v12 .. v20}, LX/0Ok9;->A00(LX/0T16;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/0Ok9;

    move-result-object v0

    invoke-virtual {v11, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Ljava/util/Map;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v4, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;

    iget-object v1, v7, LX/0Ok9;->A07:Ljava/lang/String;

    iget-object v0, v7, LX/0Ok9;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-static {v2, v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)Ljava/lang/String;

    move-result-object v10

    move-object v7, v2

    move-object v8, v5

    move-object v9, v1

    move v11, v3

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;IZ)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    move-object v5, p5

    instance-of v0, p5, LX/0PVl;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0PVl;

    iget v0, v4, LX/0PVl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0PVl;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0PVl;->A01:I

    :goto_0
    iget-object v1, v4, LX/0PVl;->A05:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0PVl;->A01:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v0, :cond_1

    if-eq v5, v2, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0PVl;

    invoke-direct {v4, p1, p5, v3}, LX/0PVl;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget p7, v4, LX/0PVl;->A00:I

    iget-boolean p8, v4, LX/0PVl;->A07:Z

    iget-object p6, v4, LX/0PVl;->A06:Ljava/lang/Object;

    check-cast p6, Lkotlin/jvm/functions/Function0;

    iget-object p3, v4, LX/0PVl;->A03:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p0, v4, LX/0PVl;->A02:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p0, v4, LX/0PVl;->A02:Ljava/lang/Object;

    iput-object p3, v4, LX/0PVl;->A03:Ljava/lang/Object;

    const/4 p5, 0x0

    iput-object p6, v4, LX/0PVl;->A06:Ljava/lang/Object;

    iput-boolean p8, v4, LX/0PVl;->A07:Z

    iput p7, v4, LX/0PVl;->A00:I

    iput v0, v4, LX/0PVl;->A01:I

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;

    invoke-direct/range {v5 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;IZ)V

    new-instance v1, LX/03vf;

    invoke-direct {v1, v5}, LX/03vf;-><init>(LX/1aXn;)V

    :goto_1
    check-cast v1, LX/0q8D;

    const/4 v0, 0x0

    new-instance v5, LX/0FJc;

    move-object p2, p3

    move-object p3, v0

    move-object p4, p6

    move p5, p8

    invoke-direct/range {v5 .. v11}, LX/0FJc;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, v4, LX/0PVl;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/0PVl;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/0PVl;->A06:Ljava/lang/Object;

    iput-boolean p8, v4, LX/0PVl;->A07:Z

    iput p7, v4, LX/0PVl;->A00:I

    iput v2, v4, LX/0PVl;->A01:I

    invoke-static {v4, v5, v1}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0JaC;->A0v:Ljava/util/Map;

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A03:Ljava/lang/String;

    return-object v1
.end method

.method public static final A03(Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Ljava/util/Map;)V
    .locals 1

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A07:LX/021X;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;IZ)Ljava/lang/Object;
    .locals 12

    const/4 v8, 0x0

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    invoke-direct/range {v1 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;IZ)V

    move-object/from16 v0, p6

    invoke-static {v0, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x1

    move-object v5, p2

    invoke-static {p2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ok9;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;

    if-eqz v0, :cond_2

    iget-object v6, v1, LX/0Ok9;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0Ok9;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-static {p1, p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    invoke-static {p0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;->A07(Ljava/lang/String;)V

    goto :goto_0
.end method
