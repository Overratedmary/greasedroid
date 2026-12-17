.class public final Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository$observe$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yd;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.actions.HatchWidgetDestinationRepository$observe$1"
    f = "HatchWidgetDestinationRepository.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

.field public final synthetic A05:LX/1aXm;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;LX/1aXm;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository$observe$1;->A04:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository$observe$1;->A05:LX/1aXm;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p5, LX/0NAF;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository$observe$1;->A04:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository$observe$1;->A05:LX/1aXm;

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository$observe$1;

    invoke-direct {v1, v2, v0, p5}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository$observe$1;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;LX/1aXm;LX/0NAF;)V

    iput-object p1, v1, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository$observe$1;->A00:Ljava/lang/Object;

    iput-object p2, v1, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository$observe$1;->A01:Ljava/lang/Object;

    iput-object p3, v1, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository$observe$1;->A02:Ljava/lang/Object;

    iput-object p4, v1, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository$observe$1;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository$observe$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository$observe$1;->A00:Ljava/lang/Object;

    check-cast v5, LX/10Zc;

    iget-object v8, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository$observe$1;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository$observe$1;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository$observe$1;->A03:Ljava/lang/Object;

    check-cast v4, LX/0yaD;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository$observe$1;->A04:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-boolean v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A09:Z

    const/4 v10, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository$observe$1;->A05:LX/1aXm;

    instance-of v6, v1, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    if-eqz v6, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;->A01:Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_4

    iget-object v0, v5, LX/10Zc;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    return-object v10

    :cond_1
    instance-of v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A02:Z

    if-nez v0, :cond_4

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchInternalLinkSheetKey;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchInternalLinkSheetKey;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/actions/HatchInternalLinkSheetKey;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v2, v5, LX/10Zc;->A04:Ljava/util/List;

    const/4 v12, 0x0

    invoke-static {v1, v2, v12}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A00(LX/1aXm;Ljava/util/List;Z)LX/0ghX;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v5, 0x1

    invoke-static {v1, v2, v5}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A00(LX/1aXm;Ljava/util/List;Z)LX/0ghX;

    move-result-object v2

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v9, v10

    :cond_6
    check-cast v9, LX/0ghX;

    if-nez v6, :cond_12

    instance-of v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;

    if-nez v0, :cond_12

    instance-of v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchInternalLinkSheetKey;

    if-nez v0, :cond_12

    instance-of v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    if-eqz v0, :cond_d

    move-object v6, v1

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    iget-boolean v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A02:Z

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0yaD;->A04:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v4, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A01:Ljava/lang/String;

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_1
    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A03:Ljava/util/Set;

    if-eqz v0, :cond_9

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_2
    iget-boolean v1, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A03:Z

    new-instance v2, LX/1Cpl;

    invoke-direct {v2, v0, v1, v5}, LX/1Cpl;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZ)V

    :goto_3
    iget-object v1, v2, LX/1Cpl;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-virtual {v0}, Lcom/meta/hatch/model/BrowserTaskExecution;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_9
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A01:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-nez v0, :cond_8

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Cpl;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Cpl;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1Cpl;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    goto :goto_2

    :cond_a
    move-object v0, v10

    goto :goto_1

    :cond_b
    if-nez v2, :cond_c

    move-object v2, v9

    :cond_c
    instance-of v0, v2, LX/1Cpl;

    if-eqz v0, :cond_0

    check-cast v2, LX/1Cpl;

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_d
    instance-of v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchSpaceScreenKey;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchSpaceScreenKey;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/actions/HatchSpaceScreenKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, LX/1Con;

    invoke-direct {v2, v0, v1}, LX/1Con;-><init>(LX/0mhL;Ljava/lang/String;)V

    return-object v2

    :cond_e
    instance-of v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;

    if-eqz v0, :cond_f

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;

    iget-object v7, v1, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A02:Ljava/lang/String;

    iget-object v8, v1, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A00:Ljava/lang/String;

    iget-object v9, v1, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    sget-object v11, LX/018G;->A00:LX/018G;

    new-instance v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v5, v4

    move-object v6, v4

    move-object v10, v4

    invoke-direct/range {v3 .. v12}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A03:Ljava/lang/String;

    new-instance v2, LX/1Cpm;

    invoke-direct {v2, v3, v0, v4}, LX/1Cpm;-><init>(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_f
    instance-of v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchVoicePreviewSheetKey;

    if-eqz v0, :cond_10

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchVoicePreviewSheetKey;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/actions/HatchVoicePreviewSheetKey;->A01:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/actions/HatchVoicePreviewSheetKey;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/model/VoiceOptionData;

    invoke-direct {v0, v3, v2, v1}, Lcom/meta/hatch/model/VoiceOptionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1Ckm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/1Ckm;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_10
    sget-object v0, Lcom/meta/hatch/ui/chat/actions/HatchVoicesSheetKey;->INSTANCE:Lcom/meta/hatch/ui/chat/actions/HatchVoicesSheetKey;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/1Cql;->A00:LX/1Cql;

    return-object v0

    :cond_11
    instance-of v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;

    if-eqz v0, :cond_0

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A06:LX/021X;

    invoke-static {v1, v0}, LX/0D6X;->A0R(Ljava/lang/Object;LX/021X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0obO;

    if-eqz v1, :cond_0

    iget-boolean v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0obO;->A00:LX/1Chl;

    return-object v0

    :cond_12
    if-nez v2, :cond_13

    return-object v9

    :cond_13
    return-object v2
.end method
