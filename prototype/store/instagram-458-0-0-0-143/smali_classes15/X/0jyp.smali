.class public final LX/0jyp;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0bcK;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/16 v0, 0xb

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0jyp;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0jyp;->A06:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0jyp;->$t:I

    iput-object p1, p0, LX/0jyp;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0jyp;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0jyp;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0jyp;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0jyp;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public static A00(LX/0jyp;)V
    .locals 2

    iget v1, p0, LX/0jyp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jyp;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p0

    iget v0, p0, LX/0jyp;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0jyp;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0jyp;->A00(LX/0jyp;)V

    iget-object v5, p0, LX/0jyp;->A06:Ljava/lang/Object;

    check-cast v5, LX/0bcK;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    invoke-static/range {v0 .. v7}, LX/0bcK;->A00(Lcom/instagram/common/session/UserSession;LX/0at0;LX/0GMp;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0GNO;LX/0bcK;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0jyp;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0jyp;->A00(LX/0jyp;)V

    iget-object v1, p0, LX/0jyp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/impl/FranzBridgeImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/impl/FranzBridgeImpl;->render(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0jyp;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0jyp;->A00(LX/0jyp;)V

    iget-object v1, p0, LX/0jyp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/whatsapp/queue/CrosspostExecutionGuard;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/crossposting/whatsapp/queue/CrosspostExecutionGuard;->A00(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0jyp;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0jyp;->A00(LX/0jyp;)V

    iget-object v1, p0, LX/0jyp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/whatsapp/queue/WhatsAppCrosspostingQueueProcessor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/instagram/crossposting/whatsapp/queue/WhatsAppCrosspostingQueueProcessor;->A00(LX/0WXz;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0jyp;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0jyp;->A00(LX/0jyp;)V

    iget-object v1, p0, LX/0jyp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YKt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0YKt;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0jyp;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0jyp;->A00(LX/0jyp;)V

    iget-object v3, p0, LX/0jyp;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/fragment/WhatsappProfileLinksSeamlessLinkingHelper;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v9}, Lcom/instagram/profile/fragment/WhatsappProfileLinksSeamlessLinkingHelper;->A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0jyp;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0jyp;->A00(LX/0jyp;)V

    iget-object v3, p0, LX/0jyp;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/projects/domain/ChapterCreationUseCase;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/021X;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0jyp;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0jyp;->A00(LX/0jyp;)V

    iget-object v1, p0, LX/0jyp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A02(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0jyp;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0jyp;->A00(LX/0jyp;)V

    iget-object v2, p0, LX/0jyp;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/schools/management/data/IdVerificationDataSource;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-virtual/range {v2 .. v8}, Lcom/instagram/schools/management/data/IdVerificationDataSource;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0jyp;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0jyp;->A00(LX/0jyp;)V

    iget-object v1, p0, LX/0jyp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/stickersearch/api/ODRAvatarStickerRepository;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-virtual/range {v1 .. v7}, Lcom/instagram/stickersearch/api/ODRAvatarStickerRepository;->A00(Landroid/content/Context;LX/0WZy;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0jyp;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0jyp;->A00(LX/0jyp;)V

    iget-object v1, p0, LX/0jyp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/xme/horizonevents/HorizonLifecycleEventReceiver;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/xme/horizonevents/HorizonLifecycleEventReceiver;->A00(Landroid/content/Context;LX/0Yl5;Lcom/instagram/xme/horizonevents/HorizonLifecycleEventReceiver;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0jyp;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0jyp;->A00(LX/0jyp;)V

    iget-object v4, p0, LX/0jyp;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/zero/productflows/EndOfAllFupFlow;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v2 .. v7}, Lcom/instagram/zero/productflows/EndOfAllFupFlow;->A00(LX/071X;Lcom/instagram/common/session/UserSession;Lcom/instagram/zero/productflows/EndOfAllFupFlow;LX/05xJ;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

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
    .end packed-switch
.end method
