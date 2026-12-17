.class public abstract LX/0htV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DKK;Z)LX/0d5B;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :cond_0
    :pswitch_0
    sget-object p0, LX/0d5B;->A04:LX/0d5B;

    return-object p0

    :pswitch_1
    if-eqz p1, :cond_0

    sget-object p0, LX/0d5B;->A03:LX/0d5B;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0d5B;->A05:LX/0d5B;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0d5B;->A02:LX/0d5B;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
