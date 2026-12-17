.class public abstract LX/0PH6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;LX/03mU;LX/03mU;)Ljava/util/Set;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x566a0129

    if-eq v1, v0, :cond_0

    const v0, -0x40c1b60c

    if-eq v1, v0, :cond_4

    const v0, 0x1316e69e

    if-ne v1, v0, :cond_1

    const-string v0, "saved_accounts"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03nR;->A05:LX/03nR;

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "inactive_logged_in_accounts"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03nR;->A04:LX/03nR;

    goto :goto_0

    :cond_1
    sget-object v0, LX/03mU;->A06:LX/03mU;

    if-eq p2, v0, :cond_3

    sget-object v0, LX/03mU;->A07:LX/03mU;

    if-eq p2, v0, :cond_3

    sget-object v0, LX/03mU;->A0H:LX/03mU;

    if-eq p2, v0, :cond_3

    sget-object v0, LX/03mU;->A0E:LX/03mU;

    if-eq p2, v0, :cond_2

    sget-object v0, LX/03mU;->A0N:LX/03mU;

    if-eq p2, v0, :cond_2

    sget-object v0, LX/03mU;->A0F:LX/03mU;

    if-ne p2, v0, :cond_5

    sget-object v0, LX/03nR;->A03:LX/03nR;

    goto :goto_0

    :cond_2
    sget-object p0, LX/03nR;->A02:LX/03nR;

    sget-object v1, LX/03nR;->A05:LX/03nR;

    sget-object v0, LX/03nR;->A04:LX/03nR;

    filled-new-array {p0, v1, v0}, [LX/03nR;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, LX/03mU;->A0K:LX/03mU;

    if-eq p1, v0, :cond_5

    sget-object v0, LX/03mU;->A0L:LX/03mU;

    if-eq p1, v0, :cond_5

    sget-object v0, LX/03mU;->A0M:LX/03mU;

    if-eq p1, v0, :cond_5

    sget-object v1, LX/03nR;->A02:LX/03nR;

    sget-object v0, LX/03nR;->A05:LX/03nR;

    filled-new-array {v1, v0}, [LX/03nR;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "active_account"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    sget-object v0, LX/03nR;->A02:LX/03nR;

    goto :goto_0
.end method
