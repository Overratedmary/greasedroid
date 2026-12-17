.class public abstract LX/0Bf3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x456

    :goto_0
    invoke-static {p0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/16 p0, 0x2d3

    goto :goto_0

    :pswitch_1
    const/16 p0, 0x615

    goto :goto_0

    :pswitch_2
    const/16 p0, 0x614

    goto :goto_0

    :pswitch_3
    const/16 p0, 0x455

    goto :goto_0

    :pswitch_4
    const-string p0, "swipe_right"

    return-object p0

    :pswitch_5
    const/16 p0, 0x134e

    goto :goto_1

    :pswitch_6
    const/16 p0, 0x134f

    :goto_1
    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method
