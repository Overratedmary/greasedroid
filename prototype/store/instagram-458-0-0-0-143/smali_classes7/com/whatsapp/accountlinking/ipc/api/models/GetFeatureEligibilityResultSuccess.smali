.class public final Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;
.super Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Polymorphic;
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[LX/0VUU;

.field public static final Companion:Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess$Companion;


# instance fields
.field public final contextualLinkStealEligible:Ljava/lang/Boolean;

.field public final contextualUnpauseResult:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

.field public final enabled:Z

.field public final exposureSuppressed:Ljava/lang/Boolean;


# direct methods
.method public static synthetic $r8$lambda$TprR8Rlu_XkJjbMPv1yXmUsgHhU()LX/0Gql;
    .locals 1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gql;

    return-object v0
.end method

.method public static synthetic $r8$lambda$beFov6ePZVlOzBQZv2Z81n6ewQY()LX/0Gql;
    .locals 1

    invoke-static {}, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->_childSerializers$_anonymous_()LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->Companion:Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess$Companion;

    const/4 v1, 0x5

    new-instance v0, LX/0M8h;

    invoke-direct {v0, v1}, LX/0M8h;-><init>(I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0M8h;

    invoke-direct {v0, v1}, LX/0M8h;-><init>(I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    filled-new-array {v2, v3, v0, v3, v3}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->$childSerializers:[LX/0VUU;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/whatsapp/accountlinking/ipc/api/models/ResponseCode;ZLcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0uB8;)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p1, 0x3

    .line 268435457
    .line 268435458
    const/4 v1, 0x3

    .line 268435459
    if-eq v1, v0, :cond_0

    .line 268435460
    .line 268435461
    sget-object v0, LX/0KUu;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 268435462
    .line 268435463
    invoke-static {v0, p1, v1}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    throw v0

    .line 268435471
    :cond_0
    invoke-direct {p0, p1, p2, p7}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;-><init>(ILcom/whatsapp/accountlinking/ipc/api/models/ResponseCode;LX/0uB8;)V

    .line 268435472
    .line 268435473
    .line 268435474
    iput-boolean p3, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->enabled:Z

    .line 268435475
    .line 268435476
    and-int/lit8 v0, p1, 0x4

    .line 268435477
    .line 268435478
    const/4 v1, 0x0

    .line 268435479
    if-nez v0, :cond_2

    .line 268435480
    .line 268435481
    iput-object v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->contextualUnpauseResult:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    .line 268435482
    .line 268435483
    :goto_0
    and-int/lit8 v0, p1, 0x8

    .line 268435484
    .line 268435485
    if-nez v0, :cond_1

    .line 268435486
    .line 268435487
    iput-object v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->exposureSuppressed:Ljava/lang/Boolean;

    .line 268435488
    .line 268435489
    :goto_1
    and-int/lit8 v0, p1, 0x10

    .line 268435490
    .line 268435491
    if-nez v0, :cond_3

    .line 268435492
    .line 268435493
    iput-object v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->contextualLinkStealEligible:Ljava/lang/Boolean;

    .line 268435494
    .line 268435495
    return-void

    .line 268435496
    :cond_1
    iput-object p5, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->exposureSuppressed:Ljava/lang/Boolean;

    .line 268435497
    .line 268435498
    goto :goto_1

    .line 268435499
    :cond_2
    iput-object p4, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->contextualUnpauseResult:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    .line 268435500
    .line 268435501
    goto :goto_0

    .line 268435502
    :cond_3
    iput-object p6, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->contextualLinkStealEligible:Ljava/lang/Boolean;

    .line 268435503
    .line 268435504
    return-void
.end method

.method public constructor <init>(ZLcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/ResponseCode;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/ResponseCode;

    invoke-direct {p0, v0}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/ResponseCode;)V

    iput-boolean p1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->enabled:Z

    iput-object p2, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->contextualUnpauseResult:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    iput-object p3, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->exposureSuppressed:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->contextualLinkStealEligible:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    and-int/lit8 v0, p5, 0x2

    .line 536870913
    .line 536870914
    const/4 v1, 0x0

    .line 536870915
    if-eqz v0, :cond_0

    .line 536870916
    .line 536870917
    move-object p2, v1

    .line 536870918
    :cond_0
    and-int/lit8 v0, p5, 0x4

    .line 536870919
    .line 536870920
    if-eqz v0, :cond_1

    .line 536870921
    .line 536870922
    move-object p3, v1

    .line 536870923
    :cond_1
    and-int/lit8 v0, p5, 0x8

    .line 536870924
    .line 536870925
    if-eqz v0, :cond_2

    .line 536870926
    .line 536870927
    move-object p4, v1

    .line 536870928
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;-><init>(ZLcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void
.end method

.method public static final synthetic _childSerializers$_anonymous_()LX/0Gql;
    .locals 2

    invoke-static {}, Lcom/whatsapp/accountlinking/ipc/api/models/ResponseCode;->values()[Lcom/whatsapp/accountlinking/ipc/api/models/ResponseCode;

    move-result-object v1

    const-string v0, "com.whatsapp.accountlinking.ipc.api.models.ResponseCode"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic _childSerializers$_anonymous_$0()LX/0Gql;
    .locals 1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gql;

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[LX/0VUU;
    .locals 1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->$childSerializers:[LX/0VUU;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;ZLcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->enabled:Z

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->contextualUnpauseResult:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->exposureSuppressed:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->contextualLinkStealEligible:Ljava/lang/Boolean;

    :cond_3
    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;-><init>(ZLcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static synthetic getContextualLinkStealEligible$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getContextualUnpauseResult$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExposureSuppressed$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$java_com_whatsapp_accountlinking_ipc_api_api(Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;LX/0Ffl;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    invoke-static {p0, p1, p2}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;->write$Self(Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;LX/0Ffl;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->$childSerializers:[LX/0VUU;

    const/4 v1, 0x1

    iget-boolean v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->enabled:Z

    invoke-interface {p1, p2, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v2, 0x2

    invoke-interface {p1}, LX/0Ffl;->HfF()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->contextualUnpauseResult:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    if-eqz v0, :cond_1

    :cond_0
    aget-object v0, v4, v2

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0toi;

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->contextualUnpauseResult:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    invoke-interface {p1, v0, v1, p2, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x3

    if-nez v3, :cond_2

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->exposureSuppressed:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/02AO;->A00:LX/02AO;

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->exposureSuppressed:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v1, p2, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x4

    if-nez v3, :cond_4

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->contextualLinkStealEligible:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/02AO;->A00:LX/02AO;

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->contextualLinkStealEligible:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v1, p2, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->enabled:Z

    return v0
.end method

.method public final component2()Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;
    .locals 1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->contextualUnpauseResult:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->exposureSuppressed:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->contextualLinkStealEligible:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(ZLcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;
    .locals 1

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;-><init>(ZLcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    iget-boolean v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->enabled:Z

    iget-boolean v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->enabled:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->contextualUnpauseResult:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    iget-object v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->contextualUnpauseResult:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->exposureSuppressed:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->exposureSuppressed:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->contextualLinkStealEligible:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->contextualLinkStealEligible:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getContextualLinkStealEligible()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->contextualLinkStealEligible:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getContextualUnpauseResult()Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;
    .locals 1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->contextualUnpauseResult:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    return-object v0
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->enabled:Z

    return v0
.end method

.method public final getExposureSuppressed()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->exposureSuppressed:Ljava/lang/Boolean;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->enabled:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->contextualUnpauseResult:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->exposureSuppressed:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->contextualLinkStealEligible:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-boolean v5, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->enabled:Z

    iget-object v4, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->contextualUnpauseResult:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    iget-object v3, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->exposureSuppressed:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->contextualLinkStealEligible:Ljava/lang/Boolean;

    const-string v0, "GetFeatureEligibilityResultSuccess(enabled="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", contextualUnpauseResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exposureSuppressed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contextualLinkStealEligible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
