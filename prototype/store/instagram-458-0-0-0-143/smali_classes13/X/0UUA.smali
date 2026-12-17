.class public abstract LX/0UUA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/02tf;
    .locals 2

    sget-object v1, LX/05a3;->A05:LX/05aC;

    const-string v0, "business_profile"

    invoke-virtual {v1, v0}, LX/05aC;->A01(Ljava/lang/String;)LX/05a3;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "business_profile_start_step"

    :goto_0
    invoke-virtual {v1, v0}, LX/0GYC;->A04(Ljava/lang/String;)LX/02tf;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "business_profile_action"

    goto :goto_0
.end method
