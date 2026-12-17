.class public final LX/0GXE;
.super LX/00gq;
.source ""


# static fields
.field public static final $redex_init_class:LX/0GXE;


# instance fields
.field public A00:LX/0WnX;

.field public A01:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

.field public A02:Lcom/facebook/rp/platform/metaai/rsys/voicestate/LLMResponse;

.field public A03:Lcom/facebook/rp/platform/metaai/rsys/voicestate/VoiceNotification;

.field public A04:LX/0ZnI;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:LX/01uh;

.field public A0A:LX/01uh;

.field public A0B:LX/0tgN;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public final A0I:Landroid/content/Context;

.field public final A0J:LX/00Ab;

.field public final A0K:Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;

.field public final A0L:LX/0dAN;

.field public final A0M:LX/0UiR;

.field public final A0N:Lcom/meta/metaai/components/voice/viewmodel/LinkAwareSupportToastScheduler;

.field public final A0O:LX/0WQn;

.field public final A0P:Lcom/meta/metaai/customization/repository/MetaAiCustomizationRepository;

.field public final A0Q:LX/0XgE;

.field public final A0R:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

.field public final A0S:LX/0UiY;

.field public final A0T:LX/0Ul8;

.field public final A0U:LX/0WkD;

.field public final A0V:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0W:LX/0NaO;

.field public final A0X:Lkotlin/jvm/functions/Function0;

.field public final A0Y:Lkotlin/jvm/functions/Function0;

.field public final A0Z:Lkotlin/jvm/functions/Function0;

.field public final A0a:Lkotlin/jvm/functions/Function0;

.field public final A0b:Lkotlin/jvm/functions/Function0;

.field public final A0c:Lkotlin/jvm/functions/Function0;

.field public final A0d:Lkotlin/jvm/functions/Function0;

.field public final A0e:LX/1aXn;

.field public final A0f:Lkotlin/jvm/functions/Function3;

.field public final A0g:LX/0q8D;

.field public final A0h:LX/0UAB;

.field public final A0i:LX/021X;

.field public final A0j:LX/021X;

.field public final A0k:LX/1aYm;

.field public final A0l:LX/1aYm;

.field public final A0m:Z

.field public final A0n:Z

.field public final A0o:Z

.field public final A0p:Z

.field public volatile A0q:Lkotlin/jvm/functions/Function1;

.field public volatile A0r:LX/01uh;

.field public volatile A0s:Z

.field public volatile A0t:Z

.field public volatile A0u:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LX/04es;->A09:LX/04es;

    invoke-static {v0, v1}, LX/04ex;->A07(LX/04es;I)J

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;LX/0dAN;LX/0XrP;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0WkD;LX/0NaO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZZZ)V
    .locals 25

    move-object/from16 v13, p4

    move-object/from16 v17, p5

    move-object/from16 v8, p15

    const/4 v9, 0x0

    move/from16 v2, p16

    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_0

    const/16 v0, 0x82

    new-instance v8, LX/0eT6;

    invoke-direct {v8, v0}, LX/0eT6;-><init>(I)V

    :cond_0
    const/high16 v0, 0x20000

    and-int v0, v0, p16

    invoke-static {v9, v0}, LX/0252;->A1b(ZI)Z

    move-result v16

    const/high16 v0, 0x40000

    and-int v0, v0, p16

    if-eqz v0, :cond_1

    const/16 v17, 0x0

    :cond_1
    const/high16 v0, 0x200000

    and-int v0, v0, p16

    move/from16 v1, p19

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v7

    const/high16 v0, 0x800000

    and-int v0, v0, p16

    if-eqz v0, :cond_2

    const/4 v11, 0x0

    sget-object v10, LX/018G;->A00:LX/018G;

    sget-object v6, LX/0dqA;->A00:LX/0dqA;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0UCd;->A03:LX/0UCd;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    sget-object v1, LX/0To1;->A00:LX/0To1;

    new-instance v0, LX/0XdV;

    invoke-direct {v0, v1, v10}, LX/0XdV;-><init>(LX/0UeI;Ljava/util/List;)V

    new-instance v13, LX/0XrP;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v13, v10}, LX/0XrP;->A09(LX/0Uc9;LX/0XrP;Ljava/util/List;)V

    iput-boolean v9, v13, LX/0XrP;->A0T:Z

    invoke-static {v13, v5}, LX/0XrP;->A0B(LX/0XrP;Ljava/lang/Integer;)V

    iput-object v11, v13, LX/0XrP;->A09:LX/0caJ;

    iput-boolean v9, v13, LX/0XrP;->A0W:Z

    iput-object v11, v13, LX/0XrP;->A0K:Ljava/lang/String;

    invoke-static {v13, v4, v3, v2}, LX/0XrP;->A0A(LX/0XrP;LX/0UCd;Ljava/util/Map;Ljava/util/Map;)V

    iput-object v11, v13, LX/0XrP;->A06:LX/0VPN;

    iput-object v0, v13, LX/0XrP;->A0C:LX/0XdV;

    iput-object v11, v13, LX/0XrP;->A04:LX/0VPM;

    iput-object v11, v13, LX/0XrP;->A05:LX/0VPM;

    iput-object v11, v13, LX/0XrP;->A08:LX/0VKk;

    iput-boolean v9, v13, LX/0XrP;->A0b:Z

    iput-object v11, v13, LX/0XrP;->A0B:LX/0WpB;

    iput-object v11, v13, LX/0XrP;->A03:Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;

    iput-boolean v9, v13, LX/0XrP;->A0S:Z

    iput-boolean v9, v13, LX/0XrP;->A0d:Z

    iput-boolean v9, v13, LX/0XrP;->A0V:Z

    iput-object v11, v13, LX/0XrP;->A02:Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;

    iput-object v10, v13, LX/0XrP;->A0M:Ljava/util/List;

    iput-object v11, v13, LX/0XrP;->A0P:LX/0tgN;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    move-object/from16 v24, p1

    invoke-static/range {v24 .. v24}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v14, p3

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0UiR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v6, LX/0UiR;->A00:Landroid/content/Context;

    iput-object v14, v6, LX/0UiR;->A01:LX/0dAN;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/06yd;->A00(LX/0dAN;)LX/0aHi;

    move-result-object v0

    new-instance v1, Lcom/meta/metaai/voicecard/conversationstarters/service/MetaAiConversationStartersNetworkService;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/metaai/voicecard/conversationstarters/service/MetaAiConversationStartersNetworkService;->A00:LX/0aHi;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xe10

    new-instance v5, LX/0Ul8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Ul8;->A01:Lcom/meta/metaai/voicecard/conversationstarters/service/MetaAiConversationStartersNetworkService;

    iput v0, v5, LX/0Ul8;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x340c2

    invoke-static {v14, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UiY;

    const v0, 0x30015

    invoke-static {v14, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/metaai/customization/repository/MetaAiCustomizationRepository;

    sget-object v1, LX/0XiC;->A00:LX/0XiC;

    const/4 v0, 0x3

    new-instance v2, LX/0BYI;

    invoke-direct {v2, v1, v0}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v22, p7

    move-object/from16 v21, p8

    move-object/from16 v20, p9

    move-object/from16 v23, p2

    move-object/from16 v12, v22

    move-object/from16 v11, v21

    move-object/from16 v10, v20

    move-object/from16 v0, v23

    invoke-static {v0, v12, v11, v10}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, p10

    move-object/from16 v18, p11

    move-object/from16 v12, p12

    move-object/from16 v11, p13

    move-object/from16 v10, p14

    move-object/from16 v15, v19

    move-object/from16 v0, v18

    invoke-static {v15, v0, v12, v11, v10}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v0, 0x17

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, p0

    invoke-direct {v15}, LX/00gq;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v15, LX/0GXE;->A0I:Landroid/content/Context;

    iput-object v14, v15, LX/0GXE;->A0L:LX/0dAN;

    move-object/from16 v0, v23

    iput-object v0, v15, LX/0GXE;->A0K:Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;

    move-object/from16 v0, v22

    iput-object v0, v15, LX/0GXE;->A0W:LX/0NaO;

    move-object/from16 v0, v21

    iput-object v0, v15, LX/0GXE;->A0Y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v15, LX/0GXE;->A0X:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v15, LX/0GXE;->A0a:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/0GXE;->A0c:Lkotlin/jvm/functions/Function0;

    iput-object v12, v15, LX/0GXE;->A0b:Lkotlin/jvm/functions/Function0;

    iput-object v11, v15, LX/0GXE;->A0Z:Lkotlin/jvm/functions/Function0;

    iput-object v10, v15, LX/0GXE;->A0d:Lkotlin/jvm/functions/Function0;

    iput-object v8, v15, LX/0GXE;->A0f:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, p6

    iput-object v0, v15, LX/0GXE;->A0U:LX/0WkD;

    move/from16 v0, p17

    iput-boolean v0, v15, LX/0GXE;->A0o:Z

    move/from16 v0, p18

    iput-boolean v0, v15, LX/0GXE;->A0p:Z

    move/from16 v0, v16

    iput-boolean v0, v15, LX/0GXE;->A0n:Z

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0GXE;->A0R:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iput-boolean v7, v15, LX/0GXE;->A0m:Z

    iput-object v6, v15, LX/0GXE;->A0M:LX/0UiR;

    iput-object v5, v15, LX/0GXE;->A0T:LX/0Ul8;

    iput-object v4, v15, LX/0GXE;->A0S:LX/0UiY;

    iput-object v3, v15, LX/0GXE;->A0P:Lcom/meta/metaai/customization/repository/MetaAiCustomizationRepository;

    iput-object v2, v15, LX/0GXE;->A0e:LX/1aXn;

    const/4 v3, 0x0

    invoke-static {v14, v3}, LX/0Vu1;->A00(LX/0dAN;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/0XgE;

    move-result-object v0

    iput-object v0, v15, LX/0GXE;->A0Q:LX/0XgE;

    invoke-static {v13}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v15, LX/0GXE;->A0j:LX/021X;

    iput-object v0, v15, LX/0GXE;->A0l:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v9, v9}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v15, LX/0GXE;->A0h:LX/0UAB;

    iput-object v0, v15, LX/0GXE;->A0g:LX/0q8D;

    const/4 v2, 0x0

    new-instance v0, LX/0WoY;

    invoke-direct {v0, v2, v2}, LX/0WoY;-><init>(FF)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v15, LX/0GXE;->A0i:LX/021X;

    iput-object v0, v15, LX/0GXE;->A0k:LX/1aYm;

    iput-boolean v1, v15, LX/0GXE;->A0D:Z

    const/16 v2, 0x550

    new-instance v0, LX/04qz;

    invoke-direct {v0, v2}, LX/04qz;-><init>(I)V

    iput-object v0, v15, LX/0GXE;->A0J:LX/00Ab;

    new-instance v0, LX/0WQn;

    invoke-direct {v0, v15}, LX/0WQn;-><init>(LX/0GXE;)V

    iput-object v0, v15, LX/0GXE;->A0O:LX/0WQn;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v15, LX/0GXE;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/00A0;->A00:LX/00A0;

    new-instance v2, Lcom/meta/metaai/components/voice/viewmodel/LinkAwareSupportToastScheduler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/meta/metaai/components/voice/viewmodel/LinkAwareSupportToastScheduler;->A00:LX/00At;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v15, LX/0GXE;->A0N:Lcom/meta/metaai/components/voice/viewmodel/LinkAwareSupportToastScheduler;

    iput-boolean v1, v15, LX/0GXE;->A0E:Z

    iput-boolean v1, v15, LX/0GXE;->A0F:Z

    return-void
.end method

.method public static final A00(LX/000X;LX/0GXE;Lkotlin/jvm/functions/Function1;JZ)Landroid/text/SpannableString;
    .locals 8

    move-object v6, p1

    iget-object v3, p1, LX/0GXE;->A0I:Landroid/content/Context;

    invoke-static {v3}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, LX/0q0Q;

    invoke-direct {v2, v0}, LX/0q0Q;-><init>(Landroid/content/res/Resources;)V

    const v0, 0x7f13237b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/0q0Q;->A01:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v7, 0x0

    new-instance v4, LX/0G1H;

    move-object v5, p0

    move-object p0, p2

    move-wide p1, p3

    move p3, p5

    invoke-direct/range {v4 .. v11}, LX/0G1H;-><init>(LX/000X;LX/0GXE;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)V

    const/16 v0, 0x21

    invoke-virtual {v2, v4, v0}, LX/0q0Q;->A03(Ljava/lang/Object;I)V

    const v0, 0x7f1322ba

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, LX/0q0Q;->A00()V

    invoke-static {v1}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/rp/platform/metaai/rsys/voicestate/LLMResponse;Ljava/lang/String;)LX/0VPM;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/LLMResponse;->genAIViewModels:Lcom/facebook/rp/platform/metaai/rsys/voicestate/GenAIViewModels;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/GenAIViewModels;->memoryNotificationsViewModel:Lcom/facebook/rp/platform/metaai/rsys/voicestate/MemoryNotificationsViewModel;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MemoryNotificationsViewModel;->memoryNotificationsData:[Lcom/facebook/rp/platform/metaai/rsys/voicestate/MemoryNotificationsData;

    if-eqz v4, :cond_0

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v3, v4, v1

    iget-object v0, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MemoryNotificationsData;->identifier:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MemoryNotificationsData;->adminText:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MemoryNotificationsData;->ctaText:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MemoryNotificationsData;->ctaUrl:Ljava/lang/String;

    new-instance v5, LX/0VPM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0VPM;->A00:Ljava/lang/String;

    iput-object v1, v5, LX/0VPM;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0VPM;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v5

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static final A02(LX/0Uc9;LX/0GXE;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 11

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz p4, :cond_12

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;

    iget v0, v2, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;->type:I

    if-ne v0, v5, :cond_0

    iget-object v0, v2, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;->payload:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    check-cast v3, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;

    if-eqz v3, :cond_12

    iget-object v4, v3, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;->payload:Ljava/lang/String;

    if-eqz v4, :cond_12

    iget-object v0, p1, LX/0GXE;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iput-object v4, p1, LX/0GXE;->A07:Ljava/lang/String;

    const/16 v2, 0xc

    new-instance v0, LX/0arj;

    invoke-direct {v0, p1, v2}, LX/0arj;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v3

    iget-object v0, p1, LX/0GXE;->A00:LX/0WnX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0WnX;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    invoke-virtual {v3}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v1, p1, LX/0GXE;->A0B:LX/0tgN;

    :cond_2
    :goto_1
    iput-object v1, p1, LX/0GXE;->A04:LX/0ZnI;

    :cond_3
    return-void

    :cond_4
    iget-object v2, p1, LX/0GXE;->A0e:LX/1aXn;

    iget-object v0, p1, LX/0GXE;->A0L:LX/0dAN;

    invoke-interface {v2, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tgN;

    iput-object v4, p1, LX/0GXE;->A0B:LX/0tgN;

    if-eqz v4, :cond_2

    invoke-virtual {v3}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0tgN;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0uON;

    iget-object v2, v0, LX/0uON;->A00:LX/0dA5;

    instance-of v0, v2, LX/0acg;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/0acs;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/0acu;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/0vgJ;

    if-eqz v0, :cond_5

    check-cast v2, LX/0vgJ;

    iget-object v2, v2, LX/0vgJ;->A01:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0BQD;->A1G(Ljava/util/Iterator;)LX/0dA5;

    move-result-object v0

    instance-of v0, v0, LX/0acu;

    if-eqz v0, :cond_7

    :cond_8
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v0, v5

    check-cast v0, LX/0uON;

    invoke-static {v0}, LX/0XiC;->A00(LX/0uON;)I

    move-result v3

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0uON;

    invoke-static {v0}, LX/0XiC;->A00(LX/0uON;)I

    move-result v0

    if-le v3, v0, :cond_b

    move-object v5, v2

    move v3, v0

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_c
    if-eqz v5, :cond_2

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v6, v4, LX/0tgN;->A02:Ljava/lang/String;

    iget-object v7, v4, LX/0tgN;->A01:Ljava/lang/String;

    iget-object v10, v4, LX/0tgN;->A03:Ljava/util/List;

    iget-object p0, v4, LX/0tgN;->A06:LX/0WoR;

    iget-object v5, v4, LX/0tgN;->A00:Ljava/lang/Long;

    new-instance v4, LX/0tgN;

    invoke-direct/range {v4 .. v11}, LX/0tgN;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0WoR;)V

    const/4 v3, 0x0

    iget-object v1, v4, LX/0tgN;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    :goto_3
    new-instance v1, LX/0ZnI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ZnI;->A00:LX/0tgN;

    iput-boolean v3, v1, LX/0ZnI;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0BQD;->A1G(Ljava/util/Iterator;)LX/0dA5;

    move-result-object v1

    instance-of v0, v1, LX/0vgJ;

    if-nez v0, :cond_10

    instance-of v0, v1, LX/0acu;

    if-eqz v0, :cond_f

    :cond_10
    const/4 v3, 0x1

    goto :goto_3

    :cond_11
    move-object v3, v1

    goto/16 :goto_0

    :cond_12
    if-eqz p2, :cond_3

    sget-object v0, LX/05Gm;->A00:LX/05Gm;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0cJ2;->A00:LX/0cJ2;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_13
    iput-object v1, p1, LX/0GXE;->A07:Ljava/lang/String;

    iput-object v1, p1, LX/0GXE;->A0B:LX/0tgN;

    goto/16 :goto_1
.end method

.method public static final A03(LX/0GXE;Ljava/lang/String;)V
    .locals 39

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0GXE;->A09:LX/01uh;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v5, v4, LX/0GXE;->A09:LX/01uh;

    iput-object v5, v4, LX/0GXE;->A02:Lcom/facebook/rp/platform/metaai/rsys/voicestate/LLMResponse;

    iput-object v5, v4, LX/0GXE;->A03:Lcom/facebook/rp/platform/metaai/rsys/voicestate/VoiceNotification;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0GXE;->A0C:Z

    iput-object v5, v4, LX/0GXE;->A06:Ljava/lang/String;

    iput-object v5, v4, LX/0GXE;->A07:Ljava/lang/String;

    iput-object v5, v4, LX/0GXE;->A0B:LX/0tgN;

    iput-object v5, v4, LX/0GXE;->A04:LX/0ZnI;

    iget-object v2, v4, LX/0GXE;->A0j:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, LX/0XrP;

    new-instance v10, LX/0glB;

    move-object/from16 v15, p1

    move-object v14, v10

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    invoke-direct/range {v14 .. v19}, LX/0glB;-><init>(Ljava/lang/String;ZZZZ)V

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v26, LX/018G;->A00:LX/018G;

    const/16 v30, 0x6e

    const v29, -0x1641b0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v27, v5

    move/from16 v28, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 p0, v3

    invoke-static/range {v5 .. v39}, LX/0XrP;->A00(Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;LX/0VPM;LX/0VPM;LX/0VPN;LX/0Uc9;LX/0VKk;LX/0caJ;LX/0XrP;LX/0UCd;LX/0WpB;LX/0XdV;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0tgN;IIIZZZZZZZZZ)LX/0XrP;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0GXE;->A0T:LX/0Ul8;

    iput-boolean v3, v0, LX/0Ul8;->A02:Z

    return-void
.end method

.method public static final A04(LX/0GXE;Z)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v5, p0, LX/0GXE;->A0j:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0XrP;

    sget-object v2, LX/0dqA;->A00:LX/0dqA;

    iget-object v1, p0, LX/0GXE;->A0I:Landroid/content/Context;

    const v0, 0x7f135bdd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0XrP;->A01(LX/0Uc9;LX/0XrP;Ljava/lang/CharSequence;)LX/0XrP;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public static final A05(LX/0GXE;Z)V
    .locals 3

    iget-boolean v0, p0, LX/0GXE;->A0u:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    :goto_0
    iget-object p1, p0, LX/0GXE;->A01:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz p1, :cond_0

    iget-object p0, p1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0X:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0U3E;

    invoke-direct {v0, p1, v2, v1}, LX/0U3E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, p0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0GXE;->A0t:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GXE;->A0t:Z

    goto :goto_0
.end method


# virtual methods
.method public final A19()V
    .locals 2

    iget-boolean v1, p0, LX/0GXE;->A0D:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, LX/0GXE;->A1F(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A1A()V
    .locals 9

    iget-object v1, p0, LX/0GXE;->A0U:LX/0WkD;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0WkD;->A01(S)V

    :cond_0
    iget-object v5, p0, LX/0GXE;->A0j:LX/021X;

    :cond_1
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0XrP;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0TNn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0TNn;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, p0, LX/0GXE;->A0I:Landroid/content/Context;

    invoke-static {v8}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v3, LX/0q0Q;

    invoke-direct {v3, v0}, LX/0q0Q;-><init>(Landroid/content/res/Resources;)V

    const v0, 0x7f13676c

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, LX/0q0Q;->A01:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x2

    new-instance v1, LX/0G0G;

    invoke-direct {v1, p0, v0}, LX/0G0G;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    invoke-virtual {v3, v1, v0}, LX/0q0Q;->A03(Ljava/lang/Object;I)V

    const v0, 0x7f13676d

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, LX/0q0Q;->A00()V

    invoke-static {v2}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v4, v7, v0}, LX/0XrP;->A01(LX/0Uc9;LX/0XrP;Ljava/lang/CharSequence;)LX/0XrP;

    move-result-object v0

    invoke-interface {v5, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final A1B()V
    .locals 2

    iget-object v0, p0, LX/0GXE;->A0L:LX/0dAN;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0uaZ;->A00(LX/0dAN;)Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->markerPointFirstVideoFrameRendered()V

    invoke-interface {v0, v1}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->setDeferUserPerceivedConnectionConnected(Z)V

    invoke-interface {v0}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->markerPointUserPerceivedConnectionConnected()V

    :cond_0
    return-void
.end method

.method public final A1C()V
    .locals 38

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0GXE;->A0j:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LX/0XrP;

    const/16 v28, 0x7ff

    const/4 v3, 0x0

    const/16 v26, 0x0

    const/16 v35, 0x1

    const v27, -0x8000001

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move/from16 v29, v26

    move/from16 v30, v26

    move/from16 v31, v26

    move/from16 v32, v26

    move/from16 v33, v26

    move/from16 v34, v26

    move/from16 v36, v26

    move/from16 v37, v26

    invoke-static/range {v3 .. v37}, LX/0XrP;->A00(Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;LX/0VPM;LX/0VPM;LX/0VPN;LX/0Uc9;LX/0VKk;LX/0caJ;LX/0XrP;LX/0UCd;LX/0WpB;LX/0XdV;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0tgN;IIIZZZZZZZZZ)LX/0XrP;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1D(LX/000X;LX/0GYl;LX/0WnX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZZZZZZ)V
    .locals 77

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x1

    move-object/from16 v76, p1

    move-object/from16 v2, v76

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v66, p10

    invoke-static/range {v66 .. v66}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0GXE;->A0A:LX/01uh;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/01uh;->EHL()Z

    move-result v3

    if-ne v3, v0, :cond_0

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const/16 v0, 0x47

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Voice session is already active"

    invoke-virtual {v2, v1, v0}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p18, :cond_b

    iget-object v4, v2, LX/0GXE;->A0I:Landroid/content/Context;

    const-string v3, "audio"

    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Landroid/media/AudioManager;

    const/4 v7, 0x0

    if-eqz v3, :cond_a

    check-cast v4, Landroid/media/AudioManager;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/media/AudioManager;->getMode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_0
    const/4 v5, 0x2

    const/4 v8, 0x0

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v5, :cond_9

    const/4 v3, 0x3

    if-eq v4, v3, :cond_9

    :cond_1
    const/4 v11, 0x0

    :goto_1
    invoke-static {}, LX/0jBQ;->A00()LX/0prO;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/0ryn;->C2J()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jDs;

    const-class v3, Lcom/facebook/rsys/state/gen/State;

    invoke-virtual {v4, v3}, LX/0jDs;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/rsys/state/gen/State;

    if-eqz v10, :cond_2

    iget v3, v10, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-ne v3, v5, :cond_2

    iget-boolean v4, v10, Lcom/facebook/rsys/state/gen/State;->isActive:Z

    const/4 v3, 0x1

    if-eq v4, v0, :cond_3

    :cond_2
    :goto_2
    const/4 v3, 0x0

    :cond_3
    if-nez v11, :cond_4

    if-eqz v3, :cond_5

    :cond_4
    const/4 v8, 0x1

    :cond_5
    sget-object v5, LX/0KCH;->A00:LX/0KCH;

    if-eqz v10, :cond_6

    iget v3, v10, Lcom/facebook/rsys/state/gen/State;->callState:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_6
    const-string v3, "hasOngoingCall: audioMode="

    invoke-static {v9, v3}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, ", rpCallState="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", result="

    invoke-static {v3, v4, v8}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v7

    const/16 v3, 0x47

    invoke-static {v3}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v7, v1}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v8, :cond_b

    iget-object v7, v2, LX/0GXE;->A0j:LX/021X;

    :cond_7
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0XrP;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v2, LX/0TNn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0TNn;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, -0x81

    invoke-static {v2, v3, v1, v0}, LX/0XrP;->A02(LX/0Uc9;LX/0XrP;Ljava/lang/CharSequence;I)LX/0XrP;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Other call already active, aborting"

    invoke-virtual {v5, v4, v0, v1}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_8
    move-object v10, v1

    goto :goto_2

    :cond_9
    const/4 v11, 0x1

    goto :goto_1

    :cond_a
    move-object v9, v1

    goto/16 :goto_0

    :cond_b
    iget-object v3, v2, LX/0GXE;->A0T:LX/0Ul8;

    iput-boolean v6, v3, LX/0Ul8;->A02:Z

    move-object/from16 v5, p4

    invoke-static {v5, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v4

    const/16 v16, 0x0

    move/from16 v72, p19

    if-eqz p19, :cond_c

    move-object/from16 v3, v66

    if-nez v4, :cond_d

    :cond_c
    move-object v3, v1

    :cond_d
    iput-object v3, v2, LX/0GXE;->A0q:Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, LX/0GXE;->A0j:LX/021X;

    :cond_e
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, LX/0XrP;

    move/from16 v74, p17

    if-eqz p17, :cond_1e

    iget-object v9, v10, LX/0XrP;->A07:LX/0Uc9;

    iget-object v11, v10, LX/0XrP;->A0D:Ljava/lang/CharSequence;

    :goto_3
    if-eqz p14, :cond_1a

    iget-boolean v13, v10, LX/0XrP;->A0X:Z

    :goto_4
    if-eqz p14, :cond_1c

    iget-boolean v14, v10, LX/0XrP;->A0T:Z

    :goto_5
    const/16 v28, 0x0

    const/16 v12, -0x46c1

    invoke-static/range {v9 .. v14}, LX/0XrP;->A03(LX/0Uc9;LX/0XrP;Ljava/lang/CharSequence;IZZ)LX/0XrP;

    move-result-object v7

    invoke-interface {v4, v3, v7}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v4}, LX/0821;->A0y(LX/021X;)LX/0XrP;

    move-result-object v3

    iget-boolean v3, v3, LX/0XrP;->A0X:Z

    iput-boolean v3, v2, LX/0GXE;->A0t:Z

    move-object/from16 v4, p3

    if-eqz p3, :cond_f

    iget v7, v4, LX/0WnX;->A01:I

    const/16 v5, 0x1c

    const/4 v3, 0x1

    if-eq v7, v5, :cond_10

    :cond_f
    const/4 v3, 0x0

    :cond_10
    iput-boolean v3, v2, LX/0GXE;->A0u:Z

    if-eqz p3, :cond_18

    iget-object v5, v4, LX/0WnX;->A09:Ljava/lang/String;

    if-eqz v5, :cond_12

    iget-boolean v3, v2, LX/0GXE;->A0H:Z

    if-eqz v3, :cond_11

    const-string v5, "meta_ai_voice"

    :cond_11
    move-object/from16 v28, v5

    :cond_12
    iget-object v3, v4, LX/0WnX;->A05:Ljava/lang/Boolean;

    if-nez v3, :cond_19

    move-object v3, v1

    :cond_13
    :goto_6
    iget-object v11, v4, LX/0WnX;->A0B:Ljava/lang/String;

    if-eqz v11, :cond_14

    iget-boolean v5, v2, LX/0GXE;->A0H:Z

    if-eqz v5, :cond_15

    :cond_14
    move-object v11, v1

    :cond_15
    iget-object v10, v4, LX/0WnX;->A0C:Ljava/lang/String;

    if-eqz v10, :cond_16

    iget-boolean v5, v2, LX/0GXE;->A0H:Z

    if-eqz v5, :cond_17

    :cond_16
    move-object v10, v1

    :cond_17
    iget-object v5, v4, LX/0WnX;->A0S:Ljava/lang/String;

    move-object/from16 v75, v5

    iget-object v5, v4, LX/0WnX;->A0T:Ljava/lang/String;

    move-object/from16 v73, v5

    iget-object v5, v4, LX/0WnX;->A0E:Ljava/lang/String;

    move-object/from16 v25, v5

    iget-object v5, v4, LX/0WnX;->A0U:Ljava/lang/String;

    move-object/from16 v26, v5

    iget-object v5, v4, LX/0WnX;->A0O:Ljava/lang/String;

    move-object/from16 v27, v5

    iget-object v5, v4, LX/0WnX;->A0N:Ljava/lang/String;

    move-object/from16 v29, v5

    iget-object v5, v4, LX/0WnX;->A0K:Ljava/lang/String;

    move-object/from16 v32, v5

    iget-object v5, v4, LX/0WnX;->A0I:Ljava/lang/String;

    move-object/from16 v33, v5

    iget v5, v4, LX/0WnX;->A01:I

    move/from16 v51, v5

    iget-object v5, v4, LX/0WnX;->A0Y:Ljava/lang/String;

    move-object/from16 v34, v5

    iget-object v5, v4, LX/0WnX;->A02:LX/0GYl;

    move-object/from16 v71, v5

    iget-boolean v5, v4, LX/0WnX;->A0b:Z

    move/from16 v53, v5

    iget-boolean v5, v4, LX/0WnX;->A0e:Z

    move/from16 v54, v5

    iget-boolean v5, v4, LX/0WnX;->A0d:Z

    move/from16 v55, v5

    iget-boolean v5, v4, LX/0WnX;->A0j:Z

    move/from16 v56, v5

    iget-object v5, v4, LX/0WnX;->A03:LX/0UxO;

    move-object/from16 v70, v5

    iget-object v5, v4, LX/0WnX;->A0P:Ljava/lang/String;

    move-object/from16 v35, v5

    iget-object v5, v4, LX/0WnX;->A0W:Ljava/lang/String;

    move-object/from16 v36, v5

    iget-object v5, v4, LX/0WnX;->A0X:Ljava/lang/String;

    move-object/from16 v37, v5

    iget-boolean v5, v4, LX/0WnX;->A0a:Z

    move/from16 v57, v5

    iget-object v5, v4, LX/0WnX;->A0M:Ljava/lang/String;

    move-object/from16 v38, v5

    iget-object v5, v4, LX/0WnX;->A0A:Ljava/lang/String;

    move-object/from16 v39, v5

    iget-object v5, v4, LX/0WnX;->A0L:Ljava/lang/String;

    move-object/from16 v40, v5

    iget-object v5, v4, LX/0WnX;->A0R:Ljava/lang/String;

    move-object/from16 v41, v5

    iget-boolean v5, v4, LX/0WnX;->A0l:Z

    move/from16 v58, v5

    iget-object v5, v4, LX/0WnX;->A07:Ljava/lang/Boolean;

    move-object/from16 v69, v5

    iget-object v5, v4, LX/0WnX;->A04:Ljava/lang/Boolean;

    move-object/from16 v68, v5

    iget-object v5, v4, LX/0WnX;->A06:Ljava/lang/Boolean;

    move-object/from16 v67, v5

    iget-object v5, v4, LX/0WnX;->A0G:Ljava/lang/String;

    move-object/from16 v24, v5

    iget-object v5, v4, LX/0WnX;->A0H:Ljava/lang/String;

    move-object/from16 v23, v5

    iget-object v5, v4, LX/0WnX;->A08:Ljava/lang/String;

    move-object/from16 v22, v5

    iget-object v5, v4, LX/0WnX;->A0V:Ljava/lang/String;

    move-object/from16 v21, v5

    iget-boolean v5, v4, LX/0WnX;->A0c:Z

    move/from16 v20, v5

    iget-object v5, v4, LX/0WnX;->A0Q:Ljava/lang/String;

    move-object/from16 v19, v5

    iget-object v5, v4, LX/0WnX;->A0J:Ljava/lang/String;

    move-object/from16 v18, v5

    iget-boolean v5, v4, LX/0WnX;->A0m:Z

    move/from16 v17, v5

    iget-boolean v15, v4, LX/0WnX;->A0h:Z

    iget-boolean v14, v4, LX/0WnX;->A0i:Z

    iget v13, v4, LX/0WnX;->A00:I

    iget-boolean v12, v4, LX/0WnX;->A0f:Z

    iget-boolean v9, v4, LX/0WnX;->A0g:Z

    iget-boolean v8, v4, LX/0WnX;->A0k:Z

    iget-object v7, v4, LX/0WnX;->A0Z:Ljava/lang/String;

    iget-object v5, v4, LX/0WnX;->A0D:Ljava/lang/String;

    iget-object v4, v4, LX/0WnX;->A0F:Ljava/lang/String;

    new-instance v16, LX/0WnX;

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v42, v24

    move-object/from16 v43, v23

    move-object/from16 v44, v22

    move-object/from16 v45, v21

    move-object/from16 v46, v19

    move-object/from16 v47, v18

    move-object/from16 v48, v7

    move-object/from16 v49, v5

    move-object/from16 v50, v4

    move/from16 v52, v13

    move/from16 v59, v20

    move/from16 v60, v17

    move/from16 v61, v15

    move/from16 v62, v14

    move/from16 v63, v12

    move/from16 v64, v9

    move/from16 v65, v8

    move-object/from16 v17, v71

    move-object/from16 v18, v70

    move-object/from16 v19, v3

    move-object/from16 v20, v69

    move-object/from16 v21, v68

    move-object/from16 v22, v67

    move-object/from16 v23, v75

    move-object/from16 v24, v73

    invoke-direct/range {v16 .. v65}, LX/0WnX;-><init>(LX/0GYl;LX/0UxO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZZZZZ)V

    :cond_18
    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    iget-object v4, v2, LX/0GXE;->A0W:LX/0NaO;

    new-instance v3, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;

    move-object/from16 v52, p2

    move-object/from16 v55, p6

    move-object/from16 v57, p7

    move-object/from16 v56, p8

    move-object/from16 v58, p9

    move-wide/from16 v67, p11

    move/from16 v71, p13

    move/from16 v70, p15

    move/from16 v69, p16

    move-object/from16 v50, v3

    move-object/from16 v51, v76

    move-object/from16 v53, v16

    move-object/from16 v54, v2

    move-object/from16 v59, v1

    move-object/from16 v60, v1

    move-object/from16 v61, v1

    move-object/from16 v62, v1

    move-object/from16 v63, v1

    move-object/from16 v64, v1

    move-object/from16 v65, v1

    move/from16 v73, v6

    move/from16 v75, v6

    invoke-direct/range {v50 .. v75}, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;-><init>(LX/000X;LX/0GYl;LX/0WnX;LX/0GXE;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;JZZZZZZZ)V

    invoke-static {v4, v3, v5}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v2, LX/0GXE;->A0A:LX/01uh;

    iput-boolean v0, v2, LX/0GXE;->A0H:Z

    return-void

    :cond_19
    iget-boolean v5, v2, LX/0GXE;->A0H:Z

    if-eqz v5, :cond_13

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_6

    :cond_1a
    if-eqz p4, :cond_1b

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_4

    :cond_1b
    const/4 v13, 0x0

    :cond_1c
    if-eqz p5, :cond_1d

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto/16 :goto_5

    :cond_1d
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_1e
    sget-object v9, LX/0dqA;->A00:LX/0dqA;

    iget-object v8, v2, LX/0GXE;->A0I:Landroid/content/Context;

    const v7, 0x7f135bdd

    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_3
.end method

.method public final A1E(LX/0UCd;)V
    .locals 9

    const/4 v0, 0x0

    move-object v4, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0GXE;->A0j:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0XrP;

    const/16 v8, 0x7ff

    const/4 v5, 0x0

    const v7, -0x400001

    move-object v6, v5

    invoke-static/range {v3 .. v8}, LX/0XrP;->A07(LX/0XrP;LX/0UCd;LX/0WpB;LX/0XdV;II)LX/0XrP;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1F(Ljava/lang/String;)V
    .locals 7

    move-object v3, p0

    move-object v4, p1

    invoke-static {p0, p1}, LX/0GXE;->A03(LX/0GXE;Ljava/lang/String;)V

    const/4 v5, 0x0

    iget-object v0, p0, LX/0GXE;->A0A:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v5, p0, LX/0GXE;->A0A:LX/01uh;

    iget-object v0, p0, LX/0GXE;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v5, p0, LX/0GXE;->A0q:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0GXE;->A0r:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v5, p0, LX/0GXE;->A0r:LX/01uh;

    iget-object v2, p0, LX/0GXE;->A01:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iput-object v5, p0, LX/0GXE;->A01:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v2, :cond_3

    sget-object v0, LX/02bv;->A00:LX/02bv;

    const/4 v6, 0x4

    new-instance v1, LX/0akp;

    invoke-direct/range {v1 .. v6}, LX/0akp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3
    return-void
.end method

.method public final A1G(Z)V
    .locals 11

    move-object v6, p0

    iput-boolean p1, p0, LX/0GXE;->A0s:Z

    if-eqz p1, :cond_2

    move-object v2, p0

    const/4 v10, 0x1

    monitor-enter v2

    :try_start_0
    iget-object v4, p0, LX/0GXE;->A0q:Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0GXE;->A0r:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0GXE;->A0j:LX/021X;

    invoke-static {v0}, LX/0821;->A0y(LX/021X;)LX/0XrP;

    move-result-object v0

    iget-boolean v9, v0, LX/0XrP;->A0X:Z

    iget-object v5, p0, LX/0GXE;->A01:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    iget-object v0, p0, LX/0GXE;->A0W:LX/0NaO;

    const/4 v7, 0x0

    const/4 v8, 0x6

    new-instance v3, LX/0dff;

    invoke-direct/range {v3 .. v10}, LX/0dff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    invoke-static {v0, v3, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0GXE;->A0r:LX/01uh;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_2
    iget-object v0, p0, LX/0GXE;->A0j:LX/021X;

    invoke-static {v0}, LX/0821;->A0y(LX/021X;)LX/0XrP;

    move-result-object v0

    iget-boolean v1, v0, LX/0XrP;->A0X:Z

    iget-object v0, p0, LX/0GXE;->A01:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0N(Z)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-static {p0, v1}, LX/0GXE;->A05(LX/0GXE;Z)V

    return-void

    :goto_1
    monitor-exit v2

    :cond_4
    return-void
.end method

.method public final A1H(ZZ)V
    .locals 5

    iget-object v0, p0, LX/0GXE;->A01:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0M(Z)V

    :cond_0
    if-eqz p1, :cond_1

    if-nez p2, :cond_1

    iget-object v0, p0, LX/0GXE;->A01:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0G()LX/1aYm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v3, LX/01tk;->A00:LX/0Mna;

    const/4 v2, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/0398;

    invoke-direct {v0, p0, v2, v1}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void
.end method
