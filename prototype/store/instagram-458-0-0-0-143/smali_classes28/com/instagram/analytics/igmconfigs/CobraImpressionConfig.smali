.class public final Lcom/instagram/analytics/igmconfigs/CobraImpressionConfig;
.super LX/03sT;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A01:[LX/0VUU;

.field public static final Companion:Lcom/instagram/analytics/igmconfigs/CobraImpressionConfig$Companion;


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/analytics/igmconfigs/CobraImpressionConfig$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/analytics/igmconfigs/CobraImpressionConfig;->Companion:Lcom/instagram/analytics/igmconfigs/CobraImpressionConfig$Companion;

    const/16 v0, 0x39

    invoke-static {v1, v1, v0}, LX/0W93;->A1Y(LX/0VUU;LX/0VUU;I)[LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/instagram/analytics/igmconfigs/CobraImpressionConfig;->A01:[LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    sget-object v0, LX/02jc;->A00:LX/02jc;

    const/4 v3, 0x3

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p0

    move-wide v6, v4

    invoke-direct/range {v1 .. v7}, LX/03sT;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;IJJ)V

    iput-object v0, p0, Lcom/instagram/analytics/igmconfigs/CobraImpressionConfig;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/analytics/igmconfigs/CobraImpressionConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/analytics/igmconfigs/CobraImpressionConfig;

    iget-object v1, p0, Lcom/instagram/analytics/igmconfigs/CobraImpressionConfig;->A00:Ljava/util/Map;

    iget-object v0, p1, Lcom/instagram/analytics/igmconfigs/CobraImpressionConfig;->A00:Ljava/util/Map;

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

    iget-object v0, p0, Lcom/instagram/analytics/igmconfigs/CobraImpressionConfig;->A00:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/instagram/analytics/igmconfigs/CobraImpressionConfig;->A00:Ljava/util/Map;

    const-string v0, "CobraImpressionConfig(impressionableComponents="

    invoke-static {v0, v1}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
