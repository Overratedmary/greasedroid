.class public abstract LX/0AAe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/07in;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object p0, LX/07iZ;->A0A:LX/07iZ;

    const/4 v2, 0x0

    const-string v1, "feed"

    :goto_0
    new-instance v0, LX/07in;

    invoke-direct {v0, p0, v2, v1}, LX/07in;-><init>(LX/07iZ;LX/07iZ;Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object p0, LX/07iZ;->A0B:LX/07iZ;

    goto :goto_1

    :cond_1
    sget-object p0, LX/07iZ;->A02:LX/07iZ;

    goto :goto_1

    :cond_2
    sget-object p0, LX/07iZ;->A08:LX/07iZ;

    goto :goto_1

    :cond_3
    sget-object p0, LX/07iZ;->A06:LX/07iZ;

    :goto_1
    const/4 v2, 0x0

    const-string v1, "direct"

    goto :goto_0
.end method
