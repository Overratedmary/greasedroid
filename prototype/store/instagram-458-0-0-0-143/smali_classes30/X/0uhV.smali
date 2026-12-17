.class public abstract LX/0uhV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/String;
    .locals 9

    const/4 v4, 0x1

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Number;

    :goto_0
    const-wide/16 v6, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_1
    invoke-virtual {p1, v4}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_2
    iget-object p0, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz p0, :cond_1

    cmp-long v8, v4, v6

    if-nez v8, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :goto_3
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v6, v0

    add-long/2addr v6, v2

    const-wide/32 v0, 0x5265c00

    rem-long/2addr v6, v0

    sub-long/2addr v2, v6

    invoke-static {v2, v3}, LX/0033;->A0L(J)J

    move-result-wide v2

    iget-object v6, p0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-nez v8, :cond_0

    const-wide/32 v0, 0x93a80

    add-long v4, v2, v0

    :cond_0
    sub-long/2addr v4, v2

    const-wide/32 v0, 0x93a80

    div-long v2, v4, v0

    long-to-float v1, v2

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f110197

    invoke-static {v1}, LX/0Rv3;->A0B(F)I

    move-result v1

    invoke-static {v1}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_1
    return-object v8

    :cond_2
    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    goto :goto_3

    :cond_3
    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_5
    move-object v1, v8

    goto :goto_0

    :cond_6
    const-wide/32 v0, 0x15180

    div-long/2addr v4, v0

    long-to-int v3, v4

    if-gtz v3, :cond_7

    const/4 v3, 0x0

    :cond_7
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110196

    invoke-static {v3}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v8
.end method
