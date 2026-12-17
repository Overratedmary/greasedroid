.class public final LX/0DME;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/autoplay/models/AutoplayLoggingCustomizationSelectionType;

.field public A01:Lcom/instagram/autoplay/models/AutoplayRecentBufferingDiagnosis;

.field public A02:Ljava/lang/Integer;

.field public final A03:LX/0D9r;

.field public final A04:LX/0D9u;

.field public final A05:LX/0DKD;

.field public final A06:LX/0DLD;

.field public final A07:LX/0D9v;

.field public final A08:LX/0D9w;


# direct methods
.method public constructor <init>(LX/0D9r;LX/0D9u;LX/0DKD;LX/0DLD;LX/0D9v;LX/0D9w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0DME;->A06:LX/0DLD;

    iput-object p6, p0, LX/0DME;->A08:LX/0D9w;

    iput-object p5, p0, LX/0DME;->A07:LX/0D9v;

    iput-object p1, p0, LX/0DME;->A03:LX/0D9r;

    iput-object p2, p0, LX/0DME;->A04:LX/0D9u;

    iput-object p3, p0, LX/0DME;->A05:LX/0DKD;

    return-void
.end method

.method public static final A00(LX/0DME;Lcom/instagram/autoplay/models/AutoplayDowngradeReason;Lcom/instagram/autoplay/models/AutoplayInitialSelectionSource;Lcom/instagram/autoplay/models/AutoplayLoggingCustomizationSelectionType;Lcom/instagram/autoplay/models/AutoplayUpgradeReason;)V
    .locals 4

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "autoplay_customization_selected"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\t selectionType: "

    invoke-static {v0, p3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    const-string v0, "\t initialSource: "

    invoke-static {v0, p2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    sget-object v0, Lcom/instagram/autoplay/models/AutoplayUpgradeReason;->TO_BE_DETERMINED:Lcom/instagram/autoplay/models/AutoplayUpgradeReason;

    if-ne p4, v0, :cond_1

    iget-object v0, p0, LX/0DME;->A02:Ljava/lang/Integer;

    const-string v3, "\t upgradeReason: "

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0DME;->A04:LX/0D9u;

    invoke-virtual {v0}, LX/0D9u;->A00()I

    move-result v0

    if-ge v1, v0, :cond_3

    sget-object v0, Lcom/instagram/autoplay/models/AutoplayUpgradeReason;->MEMORY_FREED_UP:Lcom/instagram/autoplay/models/AutoplayUpgradeReason;

    :goto_0
    invoke-static {v3, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz p1, :cond_2

    const-string v0, "\t downgradeReason: "

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-static {p0, v2}, LX/0DME;->A01(LX/0DME;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0DME;->A05:LX/0DKD;

    iget-object v0, v0, LX/0DKD;->A00:Lcom/instagram/autoplay/models/AutoplayRecentBufferingDiagnosis;

    iput-object v0, p0, LX/0DME;->A01:Lcom/instagram/autoplay/models/AutoplayRecentBufferingDiagnosis;

    iget-object v0, p0, LX/0DME;->A04:LX/0D9u;

    invoke-virtual {v0}, LX/0D9u;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0DME;->A02:Ljava/lang/Integer;

    iput-object p3, p0, LX/0DME;->A00:Lcom/instagram/autoplay/models/AutoplayLoggingCustomizationSelectionType;

    return-void

    :cond_3
    iget-object v0, p0, LX/0DME;->A01:Lcom/instagram/autoplay/models/AutoplayRecentBufferingDiagnosis;

    sget-object v1, Lcom/instagram/autoplay/models/AutoplayRecentBufferingDiagnosis;->CAN_BUFFER_MORE:Lcom/instagram/autoplay/models/AutoplayRecentBufferingDiagnosis;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/0DME;->A05:LX/0DKD;

    iget-object v0, v0, LX/0DKD;->A00:Lcom/instagram/autoplay/models/AutoplayRecentBufferingDiagnosis;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/instagram/autoplay/models/AutoplayUpgradeReason;->NETWORK_CAN_BUFFER_MORE:Lcom/instagram/autoplay/models/AutoplayUpgradeReason;

    goto :goto_0
.end method

.method public static final A01(LX/0DME;Ljava/lang/StringBuilder;)V
    .locals 4

    iget-object v0, p0, LX/0DME;->A03:LX/0D9r;

    iget-object v1, v0, LX/0D9r;->A00:Lcom/instagram/autoplay/models/AutoplayLayout;

    const-string v0, "\t layout: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LX/0DME;->A06:LX/0DLD;

    iget-object v0, v3, LX/0DLD;->A00:Lcom/instagram/autoplay/models/AutoplayCustomization;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/instagram/autoplay/models/AutoplayCustomization;->id:Ljava/lang/String;

    :goto_0
    const-string v0, "\t autoplayCustomizationId: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0DLD;->A01:Lcom/instagram/autoplay/models/AutoplayCustomization;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/autoplay/models/AutoplayCustomization;->id:Ljava/lang/String;

    :cond_0
    const-string v0, "\t previousAutoplayCustomizationId: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/0DLD;->A03:Ljava/lang/Long;

    const-string v0, "\t previousAutoplayCustomizationTime: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LX/0DME;->A04:LX/0D9u;

    iget-object v0, v3, LX/0D9u;->A01:LX/02Le;

    iget-object v2, v0, LX/02Le;->A01:Ljava/lang/Integer;

    const-string v0, "\t memoryColor: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/001y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0D9u;->A00()I

    move-result v1

    const-string v0, "\t maximumConcurrentVideos: "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/0DME;->A05:LX/0DKD;

    iget-object v1, v2, LX/0DKD;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_1

    const-string v0, "\t averageLoadingAndBufferingTime: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, v2, LX/0DKD;->A00:Lcom/instagram/autoplay/models/AutoplayRecentBufferingDiagnosis;

    if-eqz v1, :cond_2

    const-string v0, "\t bufferingDiagnosis: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v0, "\t deviceInfo: TODO: add once we have deviceInfo from endpoint"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0DME;->A08:LX/0D9w;

    invoke-virtual {v0}, LX/0D9w;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    iget-object v3, p0, LX/0DME;->A07:LX/0D9v;

    iget-object v2, v3, LX/0D9v;->A03:Ljava/util/List;

    const/4 v0, 0x2

    new-instance v1, LX/0H69;

    invoke-direct {v1, v3, v0}, LX/0H69;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/018E;->A0Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    return-void

    :cond_3
    move-object v2, v1

    goto/16 :goto_0
.end method
