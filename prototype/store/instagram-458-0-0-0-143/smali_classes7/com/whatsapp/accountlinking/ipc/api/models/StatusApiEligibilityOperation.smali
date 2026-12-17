.class public final Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;
.super Lcom/whatsapp/accountlinking/ipc/api/models/UnlinkedOperation;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[LX/0VUU;

.field public static final Companion:Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation$Companion;


# instance fields
.field public final feature:Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiFeature;

.field public final version:I


# direct methods
.method public static synthetic $r8$lambda$Ogc14jQbM0gaJUDgbGdP-xNzt2w()LX/0Gql;
    .locals 1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiFeature;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gql;

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;->Companion:Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation$Companion;

    const/16 v1, 0xb

    new-instance v0, LX/0M8h;

    invoke-direct {v0, v1}, LX/0M8h;-><init>(I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    filled-new-array {v0, v2}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;->$childSerializers:[LX/0VUU;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/whatsapp/accountlinking/ipc/api/models/StatusApiFeature;ILX/0uB8;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KUP;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, p1, v1}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiFeature;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    iput v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;->version:I

    return-void

    :cond_1
    iput p3, p0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;->version:I

    return-void
.end method

.method public constructor <init>(Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiFeature;I)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiFeature;

    .line 268435463
    .line 268435464
    iput p2, p0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;->version:I

    .line 268435465
    .line 268435466
    return-void
.end method

.method public synthetic constructor <init>(Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiFeature;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p3, 0x2

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    const/4 p2, 0x1

    .line 536870917
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiFeature;I)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public static final synthetic _childSerializers$_anonymous_()LX/0Gql;
    .locals 1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiFeature;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gql;

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[LX/0VUU;
    .locals 1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;->$childSerializers:[LX/0VUU;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiFeature;IILjava/lang/Object;)Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiFeature;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;->version:I

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;

    invoke-direct {v0, p1, p2}, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiFeature;I)V

    return-object v0
.end method

.method public static synthetic getFeature$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVersion$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$java_com_whatsapp_accountlinking_ipc_api_api(Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;LX/0Ffl;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;->$childSerializers:[LX/0VUU;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0toi;

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiFeature;

    invoke-interface {p1, v0, v1, p2, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x1

    invoke-interface {p1}, LX/0Ffl;->HfF()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;->version:I

    if-eq v0, v1, :cond_1

    :cond_0
    iget v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;->version:I

    invoke-interface {p1, p2, v1, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final component1()Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiFeature;
    .locals 1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiFeature;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;->version:I

    return v0
.end method

.method public final copy(Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiFeature;I)Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;

    invoke-direct {v0, p1, p2}, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiFeature;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;

    iget-object v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiFeature;

    iget-object v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiFeature;

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;->version:I

    iget v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;->version:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getFeature()Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiFeature;
    .locals 1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiFeature;

    return-object v0
.end method

.method public getVersion()I
    .locals 1

    iget v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;->version:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiFeature;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;->version:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiFeature;

    iget v2, p0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;->version:I

    const-string v0, "StatusApiEligibilityOperation(feature="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
