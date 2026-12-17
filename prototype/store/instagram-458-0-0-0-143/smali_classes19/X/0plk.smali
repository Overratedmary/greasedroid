.class public final LX/0plk;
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

    iput p2, p0, LX/0plk;->$t:I

    iput-object p1, p0, LX/0plk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0plk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0plk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yxx;

    const-string v0, "failed to create call from RtcPlugin"

    invoke-virtual {v1, v0}, LX/0Yxx;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0jIc;->A0B:Ljava/util/Set;

    const/16 v0, 0xab

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "START_CALL_ACTION request failed to create call from RtcPlugin"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v0, p0, LX/0plk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HS5;

    iget-object v0, v0, LX/0HS5;->A04:LX/0C0W;

    iget-object v0, v0, LX/0C0W;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SiH;

    instance-of v0, v1, LX/0QvG;

    if-eqz v0, :cond_0

    check-cast v1, LX/0QvG;

    iget-object v0, v1, LX/0QvG;->A01:LX/0O4U;

    iget-object v0, v0, LX/0O4U;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0plk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HS5;

    iget-object v0, v1, LX/0HS5;->A04:LX/0C0W;

    iget-object v0, v0, LX/0C0W;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SiH;

    invoke-static {v0, v1}, LX/0HS5;->A00(LX/0SiH;LX/0HS5;)V

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0plk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YXe;

    iget-object v1, v4, LX/0YXe;->A00:LX/0YXg;

    iget-object v0, v1, LX/0YXg;->A07:LX/0b9R;

    iget-object v0, v0, LX/0b9R;->A15:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0YXe;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0krO;->A00:LX/0krO;

    iget-object v0, v1, LX/0YXg;->A07:LX/0b9R;

    iget-object v0, v0, LX/0b9R;->A1F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fYz;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2, v4}, LX/0YXe;->A00(LX/0fYz;LX/0YXe;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const/16 v6, 0x14

    const/4 v7, 0x0

    invoke-virtual {v4}, LX/0YXe;->A0L()V

    iput-object v3, v4, LX/0YXe;->A02:LX/0qzm;

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    new-instance v1, LX/0pwm;

    invoke-direct/range {v1 .. v7}, LX/0pwm;-><init>(LX/0fYz;LX/0qzm;LX/0YXe;LX/0NAF;IZ)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0YXe;->A08:LX/01uh;

    goto :goto_0

    :cond_1
    move-object v2, v5

    goto :goto_1

    :pswitch_3
    iget-object v3, p0, LX/0plk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YXg;

    iget-object v1, v3, LX/0YXg;->A07:LX/0b9R;

    iget-object v0, v1, LX/0b9R;->A15:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0b9R;->A16:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0YXg;->A0B:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    sget-object v0, LX/0kqs;->A00:LX/0kqs;

    :goto_3
    check-cast v0, LX/0raE;

    invoke-static {v0, v3}, LX/0YXg;->A06(LX/0raE;LX/0YXg;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0YXg;->A00(LX/0YXg;)LX/0raE;

    move-result-object v0

    invoke-static {v0, v3}, LX/0YXg;->A06(LX/0raE;LX/0YXg;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0YXg;->A04(LX/0YXg;)V

    invoke-static {v3}, LX/0YXg;->A02(LX/0YXg;)V

    iget-object v2, v3, LX/0YXg;->A0A:LX/0E3M;

    monitor-enter v2

    goto :goto_4

    :cond_3
    sget-object v0, LX/0kqt;->A00:LX/0kqt;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :goto_4
    :try_start_0
    const/16 v0, 0x286

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v1, LX/0euz;

    invoke-direct {v1, v0, v8}, LX/0euz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v2, LX/0E3M;->A03:LX/0euz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    iget-object v1, v3, LX/0YXg;->A07:LX/0b9R;

    iget-object v4, v3, LX/0YXg;->A06:LX/0fny;

    monitor-enter v1

    if-eqz v4, :cond_5

    :try_start_1
    invoke-virtual {v1, v4}, LX/0b9R;->A0g(LX/0fny;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    iget-object v0, v1, LX/0b9R;->A02:LX/0fXn;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0fXn;->A00:LX/0fYz;

    iget-object v5, v0, LX/0fXn;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0fXn;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0fXn;->A03:Ljava/lang/String;

    iget-boolean v13, v0, LX/0fXn;->A08:Z

    iget-object v3, v0, LX/0fXn;->A01:LX/0e0Z;

    const/4 v11, 0x1

    const-wide/16 v9, 0x5

    const/4 v12, 0x0

    invoke-virtual/range {v1 .. v13}, LX/0b9R;->A0U(LX/0fYz;LX/0e0Z;LX/0fny;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_5
    monitor-exit v1

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0plk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YXg;

    iget-object v1, v3, LX/0YXg;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0YXg;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_7

    :try_start_2
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    move-exception v2

    :try_start_3
    const-string v1, "PhotoRestyleGenerationUseCase"

    const-string v0, "Restyle tool cleanup failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_7
    :goto_6
    iget-object v1, v3, LX/0YXg;->A07:LX/0b9R;

    iget-object v0, v3, LX/0YXg;->A06:LX/0fny;

    invoke-virtual {v1, v0}, LX/0b9R;->A0a(LX/0fny;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0plk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YXg;

    invoke-static {v0}, LX/0YXg;->A03(LX/0YXg;)V

    iget-object v1, v0, LX/0YXg;->A07:LX/0b9R;

    iget-object v0, v0, LX/0YXg;->A06:LX/0fny;

    invoke-virtual {v1, v0}, LX/0b9R;->A0Z(LX/0fny;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0plk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YXb;

    iget-object v0, v4, LX/0YXb;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0kqP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, LX/0kqP;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0kqP;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0YXb;->A04:LX/0b9R;

    iget-object v0, v0, LX/0b9R;->A0s:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    iget-object v0, v4, LX/0YXb;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0YXb;->A0A:LX/01uh;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    invoke-static {v1, v4}, LX/0YXb;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0YXb;)V

    iget-object v0, v3, LX/0kqP;->A01:Ljava/lang/Object;

    invoke-static {v4, v0}, LX/0YXb;->A01(LX/0YXb;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0plk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YXb;

    iget-object v0, v0, LX/0YXb;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0rAF;

    invoke-static {v0}, LX/0fi5;->A01(LX/0rAF;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0euj;

    if-eqz v0, :cond_0

    check-cast v1, LX/0euj;

    if-eqz v1, :cond_0

    sget-object v0, LX/0kqa;->A00:LX/0kqa;

    invoke-static {v1, v0}, LX/0euj;->A00(LX/0euj;LX/0rAG;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0plk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UUs;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UUs;->A0M:Z

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0plk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YRu;

    invoke-static {v4}, LX/0YRu;->A02(LX/0YRu;)LX/0UUs;

    move-result-object v3

    invoke-static {v3}, LX/0UUs;->A00(LX/0UUs;)Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-result-object v1

    const/4 v2, 0x0

    const-string v0, "AI_EDIT_PREGEN_CANCEL"

    invoke-static {v1, v3, v0, v2, v2}, LX/0UUs;->A03(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0UUs;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0bxT;->A03:LX/0bxT;

    invoke-virtual {v3, v0}, LX/0UUs;->A1D(LX/0bxT;)V

    iget-object v1, v3, LX/0UUs;->A0B:LX/0b9G;

    iget-object v0, v1, LX/0b9G;->A09:LX/01uh;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v1, LX/0b9G;->A0H:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iput-object v2, v1, LX/0b9G;->A09:LX/01uh;

    :cond_9
    iget-object v0, v4, LX/0YRu;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A09:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    invoke-static {v4}, LX/0YRu;->A02(LX/0YRu;)LX/0UUs;

    move-result-object v0

    iget-boolean v0, v0, LX/0UUs;->A0K:Z

    if-nez v0, :cond_a

    :goto_7
    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0YRu;->A05(LX/0YRu;)V

    goto/16 :goto_0

    :cond_a
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_a
    iget-object v0, p0, LX/0plk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SPK;

    iget-object v4, v0, LX/0SPK;->A02:LX/0GVE;

    iget-object v0, v4, LX/0GVE;->A00:LX/0XMk;

    iget-object v3, v0, LX/0XMk;->A01:LX/0XgE;

    invoke-static {v0}, LX/0XMk;->A01(LX/0XMk;)LX/0Y89;

    move-result-object v2

    iget-object v1, v0, LX/0XMk;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0XMk;->A00(LX/0XMk;)LX/0URA;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0XgE;->A05(LX/0URA;LX/0Y89;Ljava/lang/String;)V

    sget-object v1, LX/0Th1;->A00:LX/0Th1;

    goto :goto_8

    :pswitch_b
    iget-object v0, p0, LX/0plk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SPK;

    iget-object v4, v0, LX/0SPK;->A02:LX/0GVE;

    iget-object v0, v4, LX/0GVE;->A00:LX/0XMk;

    iget-object v3, v0, LX/0XMk;->A01:LX/0XgE;

    invoke-static {v0}, LX/0XMk;->A01(LX/0XMk;)LX/0Y89;

    move-result-object v2

    iget-object v1, v0, LX/0XMk;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0XMk;->A00(LX/0XMk;)LX/0URA;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0XgE;->A03(LX/0URA;LX/0Y89;Ljava/lang/String;)V

    sget-object v1, LX/0bFs;->A00:LX/0bFs;

    :goto_8
    iget-object v3, v4, LX/0GVE;->A02:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Woq;

    iget-boolean v0, v0, LX/0Woq;->A01:Z

    new-instance v2, LX/0Woq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Woq;->A00:LX/0UdZ;

    iput-boolean v0, v2, LX/0Woq;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :pswitch_c
    iget-object v0, p0, LX/0plk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v3, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A05:LX/021X;

    iget-object v0, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :pswitch_d
    iget-object v0, p0, LX/0plk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v3, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A05:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_9
    check-cast v0, LX/0Yy0;

    invoke-virtual {v0}, LX/0Yy0;->A02()LX/0WCT;

    move-result-object v2

    :goto_a
    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0plk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pd4;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0pd4;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/0mIk;->A03:LX/0mIk;

    return-object v1

    :cond_b
    sget-object v1, LX/0mIk;->A02:LX/0mIk;

    return-object v1

    :pswitch_f
    iget-object v2, p0, LX/0plk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0p:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vih;

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    iget-object v4, v1, LX/0vih;->A02:Ljava/lang/String;

    :goto_b
    iget-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10Zc;

    iget-object v2, v1, LX/10Zc;->A01:Ljava/lang/String;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10Zc;

    iget-object v1, v1, LX/10Zc;->A04:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d6F;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0d6F;->A0J:Ljava/lang/String;

    :cond_c
    new-instance v1, LX/0cne;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cne;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0cne;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0cne;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    move-object v4, v0

    goto :goto_b

    :pswitch_10
    iget-object v0, p0, LX/0plk;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Fgn;

    iget-object v0, v0, LX/1Fgn;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Zc;

    iget-object v1, v0, LX/10Zc;->A01:Ljava/lang/String;

    return-object v1

    :pswitch_11
    iget-object v0, p0, LX/0plk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    invoke-virtual {v0}, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A0M()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_12
    iget-object v0, p0, LX/0plk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yy0;

    invoke-virtual {v0}, LX/0Yy0;->A05()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_13
    iget-object v0, p0, LX/0plk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yy0;

    invoke-virtual {v0}, LX/0Yy0;->A04()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_14
    iget-object v0, p0, LX/0plk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yy0;

    invoke-virtual {v0}, LX/0Yy0;->A03()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v2

    iget-object v1, v3, LX/0YXg;->A07:LX/0b9R;

    iget-object v0, v3, LX/0YXg;->A06:LX/0fny;

    invoke-virtual {v1, v0}, LX/0b9R;->A0a(LX/0fny;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_d
        :pswitch_c
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_b
        :pswitch_a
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
