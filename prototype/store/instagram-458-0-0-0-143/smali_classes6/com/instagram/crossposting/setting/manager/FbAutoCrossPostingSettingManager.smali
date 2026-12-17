.class public final Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final accountType:LX/02et;

.field public final bplCrossPostingSettingDataProvider$delegate:LX/0VUU;

.field public final bplCrossPostingSettingMutator$delegate:LX/0VUU;

.field public final logger$delegate:LX/0VUU;

.field public final unifiedConfigCrossPostingSettingDataProvider$delegate:LX/0VUU;

.field public final unifiedConfigCrossPostingSettingMutator$delegate:LX/0VUU;

.field public final userSession:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5b:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02et;->A00(I)LX/02et;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->accountType:LX/02et;

    const/16 v0, 0x24

    new-instance v1, LX/0C2R;

    invoke-direct {v1, p0, v0}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->unifiedConfigCrossPostingSettingDataProvider$delegate:LX/0VUU;

    const/16 v0, 0x21

    new-instance v1, LX/0C2R;

    invoke-direct {v1, p0, v0}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->bplCrossPostingSettingDataProvider$delegate:LX/0VUU;

    const/16 v0, 0x25

    new-instance v1, LX/0C2R;

    invoke-direct {v1, p0, v0}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->unifiedConfigCrossPostingSettingMutator$delegate:LX/0VUU;

    const/16 v0, 0x22

    new-instance v1, LX/0C2R;

    invoke-direct {v1, p0, v0}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->bplCrossPostingSettingMutator$delegate:LX/0VUU;

    const/16 v0, 0x23

    new-instance v1, LX/0C2R;

    invoke-direct {v1, p0, v0}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->logger$delegate:LX/0VUU;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v1, LX/0C2R;

    invoke-direct {v1, p0, v0}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    return-object v0
.end method

.method public static final synthetic access$getBplCrossPostingSettingDataProvider(Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;)LX/0aaG;
    .locals 0

    invoke-direct {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getBplCrossPostingSettingDataProvider()LX/0aaG;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLogger(Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;)LX/04K8;
    .locals 0

    invoke-direct {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getLogger()LX/04K8;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getUnifiedConfigCrossPostingSettingDataProvider(Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;)LX/0aaG;
    .locals 0

    invoke-direct {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getUnifiedConfigCrossPostingSettingDataProvider()LX/0aaG;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getUserSession$p(Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    return-object p0
.end method

.method private final getBplCrossPostingSettingDataProvider()LX/0aaG;
    .locals 1

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->bplCrossPostingSettingDataProvider$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaG;

    return-object v0
.end method

.method private final getBplCrossPostingSettingMutator()LX/0aEm;
    .locals 1

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->bplCrossPostingSettingMutator$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEm;

    return-object v0
.end method

.method public static final getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;
    .locals 0

    invoke-static {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    move-result-object p0

    return-object p0
.end method

.method private final getLogger()LX/04K8;
    .locals 1

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->logger$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04K8;

    return-object v0
.end method

.method private final getSettingWithFallback(Lkotlin/jvm/functions/Function1;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getDataProvider()LX/0aaG;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5c000040b7L    # 3.0339990251932335E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Cdx;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getUnifiedConfigCrossPostingSettingDataProvider()LX/0aaG;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getBplCrossPostingSettingDataProvider()LX/0aaG;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v1
.end method

.method private final getUnifiedConfigCrossPostingSettingDataProvider()LX/0aaG;
    .locals 1

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->unifiedConfigCrossPostingSettingDataProvider$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaG;

    return-object v0
.end method

.method private final getUnifiedConfigCrossPostingSettingMutator()LX/0aEm;
    .locals 1

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->unifiedConfigCrossPostingSettingMutator$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEm;

    return-object v0
.end method

.method private final getUnknownDataProvider()LX/0aaG;
    .locals 2

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08dk;->A00(Lcom/instagram/common/session/UserSession;)LX/08dk;

    move-result-object v0

    invoke-virtual {v0}, LX/08dk;->A02()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0QkN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getUnifiedConfigCrossPostingSettingDataProvider()LX/0aaG;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-direct {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getBplCrossPostingSettingDataProvider()LX/0aaG;

    move-result-object v0

    return-object v0
.end method

.method private final getUnknownMutator()LX/0aEm;
    .locals 2

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08dk;->A00(Lcom/instagram/common/session/UserSession;)LX/08dk;

    move-result-object v0

    invoke-virtual {v0}, LX/08dk;->A02()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0QkO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getUnifiedConfigCrossPostingSettingMutator()LX/0aEm;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-direct {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getBplCrossPostingSettingMutator()LX/0aEm;

    move-result-object v0

    return-object v0
.end method

.method private final getUserAccountType()LX/02et;
    .locals 1

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->accountType:LX/02et;

    return-object v0
.end method

.method private final hasSingleReelsSettingSource()Z
    .locals 5

    iget-object v1, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->accountType:LX/02et;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/02et;->A08:LX/02et;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810b5c000040b7L    # 3.0339990251932335E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Cdx;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method private final maybeFetchCALAndBPLAutoCrossPostingSettingOnFallback(Ljava/lang/String;LX/0lpe;)V
    .locals 3

    invoke-direct {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getUnifiedConfigCrossPostingSettingDataProvider()LX/0aaG;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0QkM;

    invoke-direct {v0, p2, p0, p1, v1}, LX/0QkM;-><init>(LX/0lpe;Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/0aaG;->Gre(LX/0lpe;)V

    invoke-direct {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getBplCrossPostingSettingDataProvider()LX/0aaG;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0QkM;

    invoke-direct {v0, p2, p0, p1, v1}, LX/0QkM;-><init>(LX/0lpe;Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/0aaG;->Gre(LX/0lpe;)V

    return-void
.end method


# virtual methods
.method public fetchReelsAutoCrossPostingSettingWithoutSaving(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->hasSingleReelsSettingSource()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getDataProvider()LX/0aaG;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0aaG;->Asb(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getDataProvider()LX/0aaG;
    .locals 3

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->accountType:LX/02et;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Cdx;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-direct {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getBplCrossPostingSettingDataProvider()LX/0aaG;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Cdx;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->unifiedConfigCrossPostingSettingDataProvider$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaG;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b7000014122L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getUnknownDataProvider()LX/0aaG;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, LX/0QkN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public getFeedAutoCrossPostingSettingOn()Z
    .locals 2

    const/16 v1, 0x10

    new-instance v0, LX/0C39;

    invoke-direct {v0, v1}, LX/0C39;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getSettingWithFallback(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final getMutator()LX/0aEm;
    .locals 3

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->accountType:LX/02et;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Cdx;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-direct {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getBplCrossPostingSettingMutator()LX/0aEm;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Cdx;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-direct {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getUnifiedConfigCrossPostingSettingMutator()LX/0aEm;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b7000024123L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getUnknownMutator()LX/0aEm;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, LX/0QkO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public getReelsAutoCrossPostingSettingOn()Z
    .locals 2

    const/16 v1, 0x11

    new-instance v0, LX/0C39;

    invoke-direct {v0, v1}, LX/0C39;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getSettingWithFallback(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public getStoryAutoCrossPostingSettingOn()Z
    .locals 2

    const/16 v1, 0x12

    new-instance v0, LX/0C39;

    invoke-direct {v0, v1}, LX/0C39;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getSettingWithFallback(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public refreshAutoCrossPostingSettings(LX/0lpe;)V
    .locals 8

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v5, p0

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5c000040b7L    # 3.0339990251932335E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Cdx;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Cdx;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object v3, p1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->accountType:LX/02et;

    sget-object v0, LX/02et;->A08:LX/02et;

    if-eq v1, v0, :cond_2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Cdx;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-direct {p0, v6, p1}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->maybeFetchCALAndBPLAutoCrossPostingSettingOnFallback(Ljava/lang/String;LX/0lpe;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getDataProvider()LX/0aaG;

    move-result-object v4

    const/4 v7, 0x0

    new-instance v2, LX/0KIN;

    invoke-direct/range {v2 .. v7}, LX/0KIN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v4, v2}, LX/0aaG;->Gre(LX/0lpe;)V

    return-void
.end method

.method public saveReelsAutoCrossPostingSetting(Z)Z
    .locals 1

    invoke-direct {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->hasSingleReelsSettingSource()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getDataProvider()LX/0aaG;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0aaG;->H5Z(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public updateAutoCrossPostingSetting(LX/0alY;LX/0lpe;Ljava/lang/String;LX/06uq;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v3, p0

    invoke-virtual {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getMutator()LX/0aEm;

    move-result-object v2

    const/4 v5, 0x1

    new-instance v0, LX/0KIN;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, LX/0KIN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, p1, v0, p3, p4}, LX/0aEm;->Hux(LX/0alY;LX/0lpe;Ljava/lang/String;LX/06uq;)V

    return-void
.end method
