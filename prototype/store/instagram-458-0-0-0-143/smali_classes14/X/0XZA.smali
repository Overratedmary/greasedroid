.class public final LX/0XZA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0BbR;

.field public final A02:LX/06EI;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0BbR;LX/06EI;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XZA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0XZA;->A02:LX/06EI;

    iput-object p2, p0, LX/0XZA;->A01:LX/0BbR;

    iput-boolean p4, p0, LX/0XZA;->A03:Z

    iput-boolean p5, p0, LX/0XZA;->A04:Z

    iput-boolean p6, p0, LX/0XZA;->A05:Z

    return-void
.end method

.method public static final A00(LX/0XZA;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/0XZA;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0XZA;->A05:Z

    if-eqz v0, :cond_0

    const-string v0, "ig_lead_gen_ja_midcard_repeated_impressions_delayed"

    return-object v0

    :cond_0
    const-string v0, "ig_lead_gen_ja_midcard_repeated_impressions"

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0XZA;->A03:Z

    if-eqz v0, :cond_2

    const-string v0, "lead_ads_reels_journey_aware_resume"

    return-object v0

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-ne p0, v0, :cond_4

    const/16 v0, 0xf7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "lead_ads_reels_mid_card_ciq"

    return-object v0

    :cond_4
    const/16 v0, 0x600

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v4, p0, LX/0XZA;->A01:LX/0BbR;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    const-string v2, "lead_ads_reels_mid_card_ciq"

    const/16 v0, 0x20d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0BbR;->A07(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0XZA;->A02:LX/06EI;

    if-eqz v3, :cond_1

    sget-object v2, LX/06Dt;->A01:LX/06Dt;

    iget-object v1, p0, LX/0XZA;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0OiD;->A0A:LX/0OiD;

    invoke-virtual {v2, v3, v0, v1}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void
.end method

.method public final A02()V
    .locals 5

    iget-object v4, p0, LX/0XZA;->A01:LX/0BbR;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    const-string v2, "lead_ads_reels_mid_card_ciq"

    const/16 v0, 0x20e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0BbR;->A07(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0XZA;->A02:LX/06EI;

    if-eqz v3, :cond_1

    sget-object v2, LX/06Dt;->A01:LX/06Dt;

    iget-object v1, p0, LX/0XZA;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0OiD;->A0D:LX/0OiD;

    invoke-virtual {v2, v3, v0, v1}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void
.end method
