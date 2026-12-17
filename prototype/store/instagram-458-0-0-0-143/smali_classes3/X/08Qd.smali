.class public abstract LX/08Qd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v0, "UNKNOWN"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    return v0

    :pswitch_1
    const-string v0, "UNBLOCK"

    goto :goto_0

    :pswitch_2
    const-string v0, "REQUESTED"

    goto :goto_0

    :pswitch_3
    const-string v0, "LOADING"

    goto :goto_0

    :pswitch_4
    const-string v0, "FOLLOWING"

    goto :goto_0

    :pswitch_5
    const-string v0, "FOLLOW_BACK"

    goto :goto_0

    :pswitch_6
    const-string v0, "FOLLOW"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(LX/02fl;ZZ)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    sget-object p0, LX/0008;->A1G:Ljava/lang/Integer;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    const/4 p0, 0x1

    if-eq p1, p0, :cond_5

    const/4 p0, 0x2

    if-eq p1, p0, :cond_4

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_6

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, LX/0008;->A15:Ljava/lang/Integer;

    return-object p0

    :cond_2
    if-eqz p2, :cond_3

    sget-object p0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object p0

    :cond_3
    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    return-object p0

    :cond_4
    sget-object p0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object p0

    :cond_5
    sget-object p0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object p0

    :cond_6
    sget-object p0, LX/0008;->A1P:Ljava/lang/Integer;

    return-object p0
.end method
