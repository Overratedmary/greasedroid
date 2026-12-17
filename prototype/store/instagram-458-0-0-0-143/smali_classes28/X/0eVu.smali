.class public final LX/0eVu;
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

    iput p2, p0, LX/0eVu;->$t:I

    iput-object p1, p0, LX/0eVu;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0eVu;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0eVu;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v3

    :pswitch_1
    iget-object v3, v1, LX/0eVu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0mk3;->A0C:LX/0mk3;

    sget-object v1, LX/0nB1;->A10:LX/0nB1;

    sget-object v0, LX/0nB8;->A4z:LX/0nB8;

    invoke-virtual {v3, v0, v1, v2}, LX/0d68;->A0H(LX/0nB8;LX/0nB1;LX/0mk3;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0eVu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d68;

    sget-object v4, LX/0mk3;->A04:LX/0mk3;

    sget-object v3, LX/0nAw;->A0U:LX/0nAw;

    sget-object v2, LX/0nB1;->A0h:LX/0nB1;

    sget-object v1, LX/0nB8;->A1v:LX/0nB8;

    sget-object v5, LX/0uOA;->A00:Ljava/util/Map;

    invoke-virtual/range {v0 .. v5}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_3
    iget-object v3, v1, LX/0eVu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A4z:LX/0nB8;

    const/4 v1, 0x0

    const-string v0, "websites"

    invoke-static {v2, v3, v0, v1}, LX/10ja;->A0F(LX/0nB8;LX/0d68;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0eVu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W81;

    iget-object v0, v0, LX/0W81;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-static {v5}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0dFw;->values()[LX/0dFw;

    move-result-object v4

    array-length v2, v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    aget-object v0, v4, v1

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :pswitch_5
    iget-object v0, v1, LX/0eVu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ojq;

    iget-object v3, v0, LX/0ojq;->A0Z:LX/01BK;

    return-object v3

    :pswitch_6
    iget-object v0, v1, LX/0eVu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0ojq;

    iget-object v0, v0, LX/0ojq;->A0D:LX/1aNo;

    new-instance v3, LX/0d68;

    invoke-direct {v3, v0}, LX/0d68;-><init>(LX/1aNo;)V

    return-object v3

    :pswitch_7
    iget-object v0, v1, LX/0eVu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0ojq;

    iget-object v0, v0, LX/0ojq;->A0D:LX/1aNo;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0uqy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0uqy;->A00:LX/1aNo;

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, v1, LX/0eVu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0ojq;

    iget-object v0, v0, LX/0ojq;->A0E:LX/1aNo;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0kq6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0kq6;->A00:LX/1aNo;

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, v1, LX/0eVu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0ojq;

    iget-object v0, v0, LX/0ojq;->A0E:LX/1aNo;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0kqB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0kqB;->A00:LX/1aNo;

    goto/16 :goto_3

    :pswitch_a
    iget-object v3, v1, LX/0eVu;->A00:Ljava/lang/Object;

    check-cast v3, LX/02wR;

    iget-object v2, v3, LX/02wR;->A06:LX/0VV5;

    iget-object v1, v3, LX/02wR;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xe9

    invoke-static {v3, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v12, v2, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    new-instance v3, LX/0dIg;

    invoke-direct {v3, v2}, LX/0VYU;-><init>(LX/0VV5;)V

    iput-object v1, v3, LX/0dIg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0dIg;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static {}, LX/0TT5;->A00()LX/0TT5;

    move-result-object v5

    new-instance v4, LX/0VV8;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move v13, v11

    move v14, v12

    move v15, v11

    invoke-direct/range {v4 .. v15}, LX/0VV8;-><init>(LX/0TT5;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0dIg;->A02:LX/021X;

    goto/16 :goto_3

    :pswitch_b
    iget-object v0, v1, LX/0eVu;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->C1q()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0H:Z

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, v1, LX/0eVu;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->C1q()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-object v3, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A01:Ljava/lang/String;

    return-object v3

    :pswitch_d
    iget-object v0, v1, LX/0eVu;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->C1q()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0G:Z

    goto/16 :goto_2

    :pswitch_e
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_f
    iget-object v0, v1, LX/0eVu;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->C1q()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0O:Z

    goto/16 :goto_2

    :pswitch_10
    iget-object v0, v1, LX/0eVu;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->C1q()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0N:Z

    goto/16 :goto_2

    :pswitch_11
    iget-object v0, v1, LX/0eVu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A06:LX/1aPm;

    new-instance v3, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;

    invoke-direct {v3, v0}, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;-><init>(LX/1aPm;)V

    return-object v3

    :pswitch_12
    iget-object v2, v1, LX/0eVu;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/1aYm;

    invoke-static {v2}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v2

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0o:LX/1aYm;

    invoke-static {v1, v2, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;->A03:LX/1aYm;

    iput-object v0, v3, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;->A04:LX/1aYm;

    const/4 v1, 0x0

    new-instance v0, LX/03ly;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v2, v0}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;->A01:LX/1aA8;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;->A00:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_13
    new-instance v3, LX/0usj;

    invoke-direct {v3}, LX/0usj;-><init>()V

    iget-object v0, v1, LX/0eVu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    new-instance v1, LX/1Ba0;

    invoke-direct {v1, v3}, LX/1Ba0;-><init>(LX/0usj;)V

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v3

    :pswitch_14
    iget-object v0, v1, LX/0eVu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v1

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v1, v3, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;->A02:LX/01BK;

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;->A01:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_15
    iget-object v0, v1, LX/0eVu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v0, v3, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A01:LX/01BK;

    goto/16 :goto_3

    :pswitch_16
    iget-object v4, v1, LX/0eVu;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v4}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v2

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v2, v3, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A04:LX/01BK;

    const/4 v1, 0x0

    new-instance v0, LX/03ly;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v2, v0}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A05:LX/1aA8;

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A08:LX/1aYm;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0T75;->A1O()LX/04A5;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0A:LX/0qph;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A07:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A09:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M(Ljava/io/Closeable;)V

    return-object v3

    :pswitch_17
    iget-object v2, v1, LX/0eVu;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v2}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v0, v3, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A01:LX/01BK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M(Ljava/io/Closeable;)V

    return-object v3

    :pswitch_18
    iget-object v0, v1, LX/0eVu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchImportOperations;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchImportOperations;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    goto/16 :goto_3

    :pswitch_19
    iget-object v4, v1, LX/0eVu;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v4}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v1

    const/16 v0, 0x840

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v1, v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/01BK;

    iput-object v0, v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0T75;->A1O()LX/04A5;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A09:LX/0qph;

    invoke-static {}, LX/0T75;->A1O()LX/04A5;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A08:LX/0qph;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A06:LX/021X;

    iput-object v0, v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A07:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M(Ljava/io/Closeable;)V

    return-object v3

    :pswitch_1a
    iget-object v0, v1, LX/0eVu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->B36()LX/1aNo;

    move-result-object v0

    invoke-interface {v0}, LX/1aNo;->DK0()Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_1b
    iget-object v0, v1, LX/0eVu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->C1q()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v3

    const/4 v1, 0x0

    filled-new-array {v1}, [I

    move-result-object v0

    aget v1, v0, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v1, :cond_3

    sget-object v1, LX/0xqA;->A00:LX/0xqA;

    iget-boolean v0, v3, Lcom/meta/hatch/api/HatchGatingConfig;->A0M:Z

    if-nez v0, :cond_2

    move-object v1, v2

    :cond_2
    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_3
    invoke-static {v0}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget-object v0, v1, LX/0eVu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->B41()Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_1d
    iget-object v0, v1, LX/0eVu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->Axl()Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_1e
    iget-object v1, v1, LX/0eVu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    invoke-static {v1}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v0

    invoke-static {v2, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v3, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    iput-object v0, v3, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A01:LX/01BK;

    sget-object v0, LX/1Czl;->A00:LX/1Czl;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A05:LX/1aYm;

    invoke-static {v1}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A04:LX/1aYm;

    invoke-static {}, LX/0T75;->A1O()LX/04A5;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A06:LX/0qph;

    goto :goto_3

    :pswitch_1f
    iget-object v0, v1, LX/0eVu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    new-instance v3, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;

    invoke-direct {v3, v0}, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;-><init>(LX/1aPm;)V

    return-object v3

    :pswitch_20
    iget-object v0, v1, LX/0eVu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->C1q()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0V:Z

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_21
    iget-object v0, v1, LX/0eVu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f2k;

    iget-object v0, v0, LX/0f2k;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0mQa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0mQa;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0mNy;

    invoke-direct {v0, v1}, LX/0mNy;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0mQa;->A03:LX/0mNy;

    const-string v0, "0"

    iput-object v0, v3, LX/0mQa;->A07:Ljava/lang/String;

    const-string v0, "25"

    iput-object v0, v3, LX/0mQa;->A05:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0mQa;->A09:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v3, LX/0mQa;->A00:I

    goto :goto_3

    :pswitch_22
    iget-object v0, v1, LX/0eVu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f2k;

    iget-object v0, v0, LX/0f2k;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0iJn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0iJn;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0mNy;

    invoke-direct {v0, v1}, LX/0mNy;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0iJn;->A01:LX/0mNy;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_1
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_2
        :pswitch_20
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_22
        :pswitch_4
    .end packed-switch
.end method
