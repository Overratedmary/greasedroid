.class public abstract LX/0Jig;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0F2T;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v1

    :sswitch_0
    const-string v0, "search"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0F2T;->A05:LX/0F2T;

    return-object v1

    :sswitch_1
    const-string v0, "go"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0F2T;->A03:LX/0F2T;

    return-object v1

    :sswitch_2
    const-string v0, "done"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0F2T;->A02:LX/0F2T;

    return-object v1

    :sswitch_3
    const-string v0, "next"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0F2T;->A04:LX/0F2T;

    return-object v1

    :sswitch_4
    const-string v0, "send"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0F2T;->A06:LX/0F2T;

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x36059a58 -> :sswitch_0
        0xce8 -> :sswitch_1
        0x2f2382 -> :sswitch_2
        0x338af3 -> :sswitch_3
        0x35cf88 -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/String;)LX/0TaV;
    .locals 2

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0Hiu;->A00(Ljava/lang/String;I)LX/07Ee;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/07Ee;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04xt;->A07(LX/07Ee;)LX/0TaV;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
