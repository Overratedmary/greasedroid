.class public abstract LX/0MR7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02wZ;Ljava/lang/Integer;)LX/0DKK;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :cond_0
    :pswitch_0
    sget-object p0, LX/0DKK;->A02:LX/0DKK;

    return-object p0

    :pswitch_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    sget-object p0, LX/0DKK;->A0I:LX/0DKK;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0DKK;->A05:LX/0DKK;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0DKK;->A08:LX/0DKK;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0DKK;->A0H:LX/0DKK;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0DKK;->A04:LX/0DKK;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0DKK;->A09:LX/0DKK;

    return-object p0

    :cond_1
    sget-object p0, LX/0DKK;->A0M:LX/0DKK;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method
