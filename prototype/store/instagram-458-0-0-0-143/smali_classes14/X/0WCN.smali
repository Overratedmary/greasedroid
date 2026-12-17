.class public abstract LX/0WCN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;Z)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p0, v0, :cond_0

    const-string v0, "lead_ads_reels_journey_aware_resume"

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p0, v0, :cond_1

    if-eqz p1, :cond_1

    const-string v0, "ig_lead_gen_ja_midcard_repeated_impressions_delayed"

    return-object v0

    :cond_1
    if-ne p0, v0, :cond_2

    const-string v0, "ig_lead_gen_ja_midcard_repeated_impressions"

    return-object v0

    :cond_2
    const/16 v0, 0x600

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
