.class public abstract LX/0Pue;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/16 v0, 0x356

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "lead_ads_stories_first_question_stacked_picker_saq"

    return-object v0

    :cond_1
    const/16 v0, 0x152

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "lead_ads_stories_onsite_generated_mcq"

    return-object v0

    :cond_3
    const-string v0, "lead_ads_stories_offsite_generated_mcq"

    return-object v0
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string v0, "lead_ads_stories_first_question_stacked_picker_saq"

    return-object v0

    :cond_0
    const-string v0, "lead_ads_stories_first_question_stacked_picker_with_more_option"

    return-object v0

    :cond_1
    const-string v0, "lead_ads_stories_onsite_generated_mcq"

    return-object v0

    :cond_2
    const-string v0, "lead_ads_stories_offsite_generated_mcq"

    return-object v0

    :cond_3
    const/16 v0, 0x356

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string v0, "OFFSITE_SCRAPED_MCQ"

    return-object v0

    :cond_0
    const-string v0, "ONSITE_SAQ"

    return-object v0

    :cond_1
    const-string v0, "ONSITE_MCQ"

    return-object v0

    :cond_2
    const-string v0, "ONSITE_GENERATED_MCQ"

    return-object v0

    :cond_3
    const-string v0, "OFFSITE_GENERATED_MCQ"

    return-object v0
.end method
