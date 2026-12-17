.class public final Lcom/instagram/analytics/cobraconfigs/CobraConfigs;
.super LX/06wD;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A01:[LX/0VUU;

.field public static final Companion:Lcom/instagram/analytics/cobraconfigs/CobraConfigs$Companion;


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Lcom/instagram/analytics/cobraconfigs/CobraConfigs$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/analytics/cobraconfigs/CobraConfigs;->Companion:Lcom/instagram/analytics/cobraconfigs/CobraConfigs$Companion;

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0x37

    new-instance v0, LX/07v6;

    invoke-direct {v0, v1}, LX/07v6;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    filled-new-array {v3, v3, v0}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/instagram/analytics/cobraconfigs/CobraConfigs;->A01:[LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 536870912
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 536870913
    .line 536870914
    invoke-direct {p0, v0}, Lcom/instagram/analytics/cobraconfigs/CobraConfigs;-><init>(Ljava/util/List;)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 7

    .line 268435456
    const/4 v2, 0x3

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    const-wide/16 v3, 0x0

    .line 268435459
    .line 268435460
    move-object v0, p0

    .line 268435461
    move-wide v5, v3

    .line 268435462
    invoke-direct/range {v0 .. v6}, LX/06wD;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;IJJ)V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p1, p0, Lcom/instagram/analytics/cobraconfigs/CobraConfigs;->A00:Ljava/util/List;

    .line 268435466
    .line 268435467
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IJJ)V
    .locals 7

    move-object v1, p0

    move v2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v1 .. v6}, LX/06wD;-><init>(IJJ)V

    and-int/lit8 v0, p2, 0x4

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, Lcom/instagram/analytics/cobraconfigs/CobraConfigs;->A00:Ljava/util/List;

    return-void

    :cond_0
    iput-object p1, p0, Lcom/instagram/analytics/cobraconfigs/CobraConfigs;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/analytics/cobraconfigs/CobraConfigs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/analytics/cobraconfigs/CobraConfigs;

    iget-object v1, p0, Lcom/instagram/analytics/cobraconfigs/CobraConfigs;->A00:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/analytics/cobraconfigs/CobraConfigs;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/analytics/cobraconfigs/CobraConfigs;->A00:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/instagram/analytics/cobraconfigs/CobraConfigs;->A00:Ljava/util/List;

    const-string v0, "CobraConfigs(cobraConfigs="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
