.class public final Lcom/instagram/mediapublisher/operations/quality/AdaptiveQualityInputs;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A04:[LX/0VUU;

.field public static final Companion:Lcom/instagram/mediapublisher/operations/quality/AdaptiveQualityInputs$Companion;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;

.field public A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/mediapublisher/operations/quality/AdaptiveQualityInputs$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/mediapublisher/operations/quality/AdaptiveQualityInputs;->Companion:Lcom/instagram/mediapublisher/operations/quality/AdaptiveQualityInputs$Companion;

    const/16 v1, 0x2e

    new-instance v0, LX/0X95;

    invoke-direct {v0, v1}, LX/0X95;-><init>(I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    filled-new-array {v2, v2, v2, v0}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/instagram/mediapublisher/operations/quality/AdaptiveQualityInputs;->A04:[LX/0VUU;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/mediapublisher/operations/quality/AdaptiveQualityInputs;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/mediapublisher/operations/quality/AdaptiveQualityInputs;

    iget-object v1, p0, Lcom/instagram/mediapublisher/operations/quality/AdaptiveQualityInputs;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v0, p1, Lcom/instagram/mediapublisher/operations/quality/AdaptiveQualityInputs;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mediapublisher/operations/quality/AdaptiveQualityInputs;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/mediapublisher/operations/quality/AdaptiveQualityInputs;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/instagram/mediapublisher/operations/quality/AdaptiveQualityInputs;->A00:J

    iget-wide v1, p1, Lcom/instagram/mediapublisher/operations/quality/AdaptiveQualityInputs;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mediapublisher/operations/quality/AdaptiveQualityInputs;->A01:Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;

    iget-object v0, p1, Lcom/instagram/mediapublisher/operations/quality/AdaptiveQualityInputs;->A01:Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/quality/AdaptiveQualityInputs;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/quality/AdaptiveQualityInputs;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, Lcom/instagram/mediapublisher/operations/quality/AdaptiveQualityInputs;->A00:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/quality/AdaptiveQualityInputs;->A01:Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
