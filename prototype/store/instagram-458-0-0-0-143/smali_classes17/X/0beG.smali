.class public final LX/0beG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Jo5;

.field public A02:LX/0S7h;

.field public A03:LX/0IBw;

.field public A04:LX/0S7j;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A06:LX/0Y4h;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A00(I)V
    .locals 3

    iget-object v2, p0, LX/0beG;->A03:LX/0IBw;

    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0JDM;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {v2}, LX/0bkJ;->A06(LX/0IBw;)V

    :goto_0
    iget-object v0, p0, LX/0beG;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0UKR;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0UJs;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0JDJ;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0JDK;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0UKU;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0JFP;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0bkJ;->A06(LX/0IBw;)V

    return-void
.end method

.method public static final A01(LX/0jjO;LX/0beG;I)V
    .locals 5

    iget-object v0, p1, LX/0beG;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C5H;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v2

    sub-int/2addr v2, p2

    instance-of v1, p0, LX/0eeN;

    if-eqz v1, :cond_0

    if-gez v2, :cond_b

    move-object v0, p0

    check-cast v0, LX/0eeN;

    iget-object v3, v0, LX/0eeN;->A00:LX/0RKR;

    sget-object v0, LX/0V0x;->A00:LX/0V0x;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, LX/0beG;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0Uz6;->A00:LX/0Uz6;

    :goto_0
    iget v4, v0, LX/0RKR;->A00:I

    iget-object v0, p1, LX/0beG;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/0Uwq;->A00:LX/0Uwq;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/0beG;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0beG;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0f(LX/0VUU;)LX/0BE0;

    move-result-object v0

    iget-object v0, v0, LX/0BE0;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A00:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;->A07(Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-direct {p1, v2}, LX/0beG;->A00(I)V

    iget-object v0, p1, LX/0beG;->A04:LX/0S7j;

    invoke-virtual {v0}, LX/0S7j;->A1p()V

    if-eqz v1, :cond_3

    move-object v3, p0

    check-cast v3, LX/0eeN;

    iget-object v2, v3, LX/0eeN;->A00:LX/0RKR;

    invoke-virtual {v2}, LX/0RKR;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0UsR;->A00:LX/0UsR;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Uuf;->A00:LX/0Uuf;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iget-object v0, v3, LX/0eeN;->A01:LX/03G6;

    invoke-direct {p1, v0, v2}, LX/0beG;->A03(LX/03G6;Z)V

    :cond_3
    const/4 v4, 0x0

    if-eqz v1, :cond_7

    move-object v0, p0

    check-cast v0, LX/0eeN;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0eeN;->A00:LX/0RKR;

    :goto_2
    sget-object v0, LX/0Uz8;->A00:LX/0Uz8;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p1, LX/0beG;->A02:LX/0S7h;

    iget-object v0, p1, LX/0beG;->A03:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0S7h;->A1B(LX/0bkJ;)V

    :cond_4
    if-eqz v1, :cond_6

    check-cast p0, LX/0eeN;

    if-eqz p0, :cond_6

    iget-object v1, p0, LX/0eeN;->A00:LX/0RKR;

    :goto_3
    sget-object v0, LX/0Uxx;->A00:LX/0Uxx;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/08mP;->A3G:LX/08mP;

    :goto_4
    iget-object v0, p1, LX/0beG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v0

    sget-object v2, LX/07T8;->A0M:LX/07T8;

    const-string p0, "TIMELINE_REDO_TAP"

    sget-object v1, LX/07je;->A07:LX/07je;

    move-object p1, v4

    invoke-virtual/range {v0 .. v6}, LX/001M;->A12(LX/07je;LX/07T8;LX/08mP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v3, v4

    goto :goto_4

    :cond_6
    move-object v1, v4

    goto :goto_3

    :cond_7
    move-object v2, v4

    goto :goto_2

    :cond_8
    sget-object v0, LX/0V0d;->A00:LX/0V0d;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0UzE;->A00:LX/0UzE;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0V2B;->A00:LX/0V2B;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0Utc;->A00:LX/0Utc;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0UuT;->A00:LX/0UuT;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0UtX;->A00:LX/0UtX;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0UuR;->A00:LX/0UuR;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0Uwt;->A00:LX/0Uwt;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0V0n;->A00:LX/0V0n;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0V0E;->A00:LX/0V0E;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0Urw;->A00:LX/0Urw;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0RtV;->A00:LX/0RtV;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0UsR;->A00:LX/0UsR;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0UtF;->A00:LX/0UtF;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0UtG;->A00:LX/0UtG;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0UuV;->A00:LX/0UuV;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0Uuf;->A00:LX/0Uuf;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0UsV;->A00:LX/0UsV;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0Ush;->A00:LX/0Ush;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0Urh;->A00:LX/0Urh;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0UtV;->A00:LX/0UtV;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0UyX;->A00:LX/0UyX;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0V1k;->A00:LX/0V1k;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0V3L;->A00:LX/0V3L;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0Uyb;->A00:LX/0Uyb;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0V0c;->A00:LX/0V0c;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0V0O;->A00:LX/0V0O;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0UzD;->A00:LX/0UzD;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0Uxs;->A00:LX/0Uxs;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0UyV;->A00:LX/0UyV;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0UzG;->A00:LX/0UzG;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0V0e;->A00:LX/0V0e;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0UvU;->A00:LX/0UvU;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0UvI;->A00:LX/0UvI;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_0

    :cond_9
    iget-object v0, p1, LX/0beG;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    iget-object v0, p1, LX/0beG;->A08:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    goto :goto_5

    :cond_b
    move-object v0, p0

    check-cast v0, LX/0eeN;

    iget-object v0, v0, LX/0eeN;->A00:LX/0RKR;

    move-object v3, v0

    goto/16 :goto_0
.end method

.method public static final A02(LX/0jjO;LX/0beG;I)V
    .locals 5

    iget-object v0, p1, LX/0beG;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C5H;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v2

    sub-int/2addr v2, p2

    instance-of v1, p0, LX/0eeN;

    if-eqz v1, :cond_0

    if-lez v2, :cond_b

    move-object v0, p0

    check-cast v0, LX/0eeN;

    iget-object v3, v0, LX/0eeN;->A00:LX/0RKR;

    sget-object v0, LX/0V0x;->A00:LX/0V0x;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, LX/0beG;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0Uz6;->A00:LX/0Uz6;

    :goto_0
    iget v4, v0, LX/0RKR;->A01:I

    iget-object v0, p1, LX/0beG;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/0Uwq;->A00:LX/0Uwq;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0beG;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0beG;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0f(LX/0VUU;)LX/0BE0;

    move-result-object v0

    iget-object v0, v0, LX/0BE0;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A00:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;->A07(Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-direct {p1, v2}, LX/0beG;->A00(I)V

    iget-object v0, p1, LX/0beG;->A04:LX/0S7j;

    invoke-virtual {v0}, LX/0S7j;->A1p()V

    if-eqz v1, :cond_3

    move-object v3, p0

    check-cast v3, LX/0eeN;

    iget-object v2, v3, LX/0eeN;->A00:LX/0RKR;

    invoke-virtual {v2}, LX/0RKR;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0UsR;->A00:LX/0UsR;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Uuf;->A00:LX/0Uuf;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v0, v3, LX/0eeN;->A01:LX/03G6;

    invoke-direct {p1, v0, v2}, LX/0beG;->A03(LX/03G6;Z)V

    :cond_3
    const/4 v4, 0x0

    if-eqz v1, :cond_6

    check-cast p0, LX/0eeN;

    if-eqz p0, :cond_6

    iget-object v1, p0, LX/0eeN;->A00:LX/0RKR;

    :goto_2
    sget-object v0, LX/0Uxx;->A00:LX/0Uxx;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/08mP;->A3G:LX/08mP;

    :goto_3
    sget-object v0, LX/0Uz8;->A00:LX/0Uz8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/0beG;->A02:LX/0S7h;

    iget-object v0, p1, LX/0beG;->A03:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0S7h;->A1B(LX/0bkJ;)V

    :cond_4
    iget-object v0, p1, LX/0beG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v0

    sget-object v2, LX/07T8;->A0M:LX/07T8;

    const-string p0, "TIMELINE_UNDO_TAP"

    sget-object v1, LX/07je;->A07:LX/07je;

    move-object p1, v4

    invoke-virtual/range {v0 .. v6}, LX/001M;->A12(LX/07je;LX/07T8;LX/08mP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v3, v4

    goto :goto_3

    :cond_6
    move-object v1, v4

    goto :goto_2

    :cond_7
    sget-object v0, LX/0UzE;->A00:LX/0UzE;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0V0d;->A00:LX/0V0d;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0V2B;->A00:LX/0V2B;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0Utc;->A00:LX/0Utc;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0UuT;->A00:LX/0UuT;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0UtX;->A00:LX/0UtX;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0UuR;->A00:LX/0UuR;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0Uwt;->A00:LX/0Uwt;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0V0n;->A00:LX/0V0n;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0V0E;->A00:LX/0V0E;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0Urw;->A00:LX/0Urw;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0RtV;->A00:LX/0RtV;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0UsR;->A00:LX/0UsR;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0UtF;->A00:LX/0UtF;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0UtG;->A00:LX/0UtG;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0UuV;->A00:LX/0UuV;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0Uuf;->A00:LX/0Uuf;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0UyX;->A00:LX/0UyX;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0Urh;->A00:LX/0Urh;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0UtV;->A00:LX/0UtV;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0V1k;->A00:LX/0V1k;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0V3L;->A00:LX/0V3L;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0Uyb;->A00:LX/0Uyb;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0V0c;->A00:LX/0V0c;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0V0O;->A00:LX/0V0O;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0Uz8;->A00:LX/0Uz8;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0Uxs;->A00:LX/0Uxs;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0UzD;->A00:LX/0UzD;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0UyV;->A00:LX/0UyV;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0UzG;->A00:LX/0UzG;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0V0e;->A00:LX/0V0e;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0UvU;->A00:LX/0UvU;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0UvI;->A00:LX/0UvI;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0UsV;->A00:LX/0UsV;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0Ush;->A00:LX/0Ush;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_8
    iget-object v0, p1, LX/0beG;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0bix;->A01(LX/0VUU;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0W:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_9
    :goto_4
    iget-object v0, p1, LX/0beG;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    iget-object v0, p1, LX/0beG;->A08:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_b
    move-object v0, p0

    check-cast v0, LX/0eeN;

    iget-object v0, v0, LX/0eeN;->A00:LX/0RKR;

    move-object v3, v0

    goto/16 :goto_0
.end method

.method private final A03(LX/03G6;Z)V
    .locals 6

    iget-object v5, p1, LX/03G6;->A0S:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v1, 0x0

    if-nez v5, :cond_0

    iget-object v0, p1, LX/03G6;->A1U:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :cond_0
    :goto_0
    if-eqz p2, :cond_4

    iget-object v0, p1, LX/03G6;->A1U:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    iget-object v0, p0, LX/0beG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    if-lez v1, :cond_3

    iget-object v0, v0, LX/08xo;->A03:LX/000K;

    invoke-virtual {v0}, LX/000K;->A03()V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    move-object v5, v1

    goto :goto_0

    :cond_3
    iget-object v2, v0, LX/08xo;->A03:LX/000K;

    const/4 v1, 0x1

    const-string v0, "undo_redo"

    invoke-virtual {v2, v1, v0}, LX/000K;->A06(ZLjava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0beG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A03:LX/000K;

    if-eqz v5, :cond_6

    iget-object v3, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    iget-object v2, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    :cond_5
    :goto_2
    invoke-static {v4}, LX/0MXS;->A00(LX/000K;)V

    const-string v0, "user_post_capture_undo_redo_restored_music"

    invoke-static {v4, v0, v3, v2, v1}, LX/000K;->A01(LX/000K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v3, v1

    move-object v2, v1

    goto :goto_2
.end method


# virtual methods
.method public final A04(ZLX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p2, LX/0hzO;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0hzO;

    iget v0, v4, LX/0hzO;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0hzO;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hzO;->A01:I

    :goto_0
    iget-object v1, v4, LX/0hzO;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0hzO;->A01:I

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0hzO;

    invoke-direct {v4, p0, p2, v5, v0}, LX/0hzO;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    iget v2, v4, LX/0hzO;->A00:I

    iget-object v0, v4, LX/0hzO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0beG;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0beG;->A04:LX/0S7j;

    sget-object v0, LX/0Vt2;->A03:LX/0Vt2;

    invoke-virtual {v1, v0}, LX/0S7j;->A2A(LX/0Vt2;)V

    iget-object v0, p0, LX/0beG;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C5H;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v2

    invoke-static {p0, v4, v2, v5}, LX/0hzO;->A00(Ljava/lang/Object;LX/0hzO;II)V

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    invoke-virtual {v0, v4, v1, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A02(LX/0NAF;LX/1aXn;Z)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_3

    move-object v0, p0

    :goto_1
    move-object v3, v1

    check-cast v3, LX/0jjO;

    invoke-static {v3, v0, v2}, LX/0beG;->A01(LX/0jjO;LX/0beG;I)V

    :cond_3
    return-object v3
.end method

.method public final A05(ZLX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p2, LX/0hzO;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0hzO;

    iget v0, v5, LX/0hzO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hzO;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hzO;->A01:I

    :goto_0
    iget-object v1, v5, LX/0hzO;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0hzO;->A01:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0hzO;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0hzO;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    iget v2, v5, LX/0hzO;->A00:I

    iget-object v0, v5, LX/0hzO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0beG;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0beG;->A04:LX/0S7j;

    sget-object v0, LX/0Vt2;->A03:LX/0Vt2;

    invoke-virtual {v1, v0}, LX/0S7j;->A2A(LX/0Vt2;)V

    iget-object v0, p0, LX/0beG;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C5H;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v2

    invoke-static {p0, v5, v2, v3}, LX/0hzO;->A00(Ljava/lang/Object;LX/0hzO;II)V

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    invoke-virtual {v0, v5, v1, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A03(LX/0NAF;LX/1aXn;Z)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_3

    move-object v0, p0

    :goto_1
    move-object v4, v1

    check-cast v4, LX/0jjO;

    invoke-static {v4, v0, v2}, LX/0beG;->A02(LX/0jjO;LX/0beG;I)V

    :cond_3
    return-object v4
.end method
