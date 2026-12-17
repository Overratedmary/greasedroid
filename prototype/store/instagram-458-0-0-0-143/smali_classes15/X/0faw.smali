.class public final LX/0faw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpz;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/leadads/activity/LeadAdsActivity;

.field public final synthetic A02:LX/0YBT;


# direct methods
.method public constructor <init>(Lcom/instagram/leadads/activity/LeadAdsActivity;LX/0YBT;J)V
    .locals 0

    iput-object p1, p0, LX/0faw;->A01:Lcom/instagram/leadads/activity/LeadAdsActivity;

    iput-object p2, p0, LX/0faw;->A02:LX/0YBT;

    iput-wide p3, p0, LX/0faw;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GOa(LX/0aYb;Z)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0faw;->A01:Lcom/instagram/leadads/activity/LeadAdsActivity;

    iget-object v2, p0, LX/0faw;->A02:LX/0YBT;

    iget-wide v0, p0, LX/0faw;->A00:J

    invoke-static {v3, p0, v2, v0, v1}, Lcom/instagram/leadads/activity/LeadAdsActivity;->A07(Lcom/instagram/leadads/activity/LeadAdsActivity;LX/0lpz;LX/0YBT;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/instagram/leadads/activity/LeadAdsActivity;->A02:LX/0lpz;

    invoke-virtual {v3, p1, p2}, Lcom/instagram/leadads/activity/LeadAdsActivity;->GOa(LX/0aYb;Z)V

    iput-object v0, v3, Lcom/instagram/leadads/activity/LeadAdsActivity;->A00:Landroid/os/Bundle;

    :cond_0
    return-void
.end method

.method public final onFailure()V
    .locals 4

    iget-object v3, p0, LX/0faw;->A01:Lcom/instagram/leadads/activity/LeadAdsActivity;

    iget-object v2, p0, LX/0faw;->A02:LX/0YBT;

    iget-wide v0, p0, LX/0faw;->A00:J

    invoke-static {v3, p0, v2, v0, v1}, Lcom/instagram/leadads/activity/LeadAdsActivity;->A07(Lcom/instagram/leadads/activity/LeadAdsActivity;LX/0lpz;LX/0YBT;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/instagram/leadads/activity/LeadAdsActivity;->A02:LX/0lpz;

    iput-object v0, v3, Lcom/instagram/leadads/activity/LeadAdsActivity;->A00:Landroid/os/Bundle;

    invoke-virtual {v3}, Lcom/instagram/leadads/activity/LeadAdsActivity;->onFailure()V

    :cond_0
    return-void
.end method
