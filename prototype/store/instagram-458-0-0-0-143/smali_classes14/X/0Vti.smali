.class public abstract LX/0Vti;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "V2V"

    return-object p0

    :pswitch_0
    const-string p0, "I2V_NO_AUDIO"

    return-object p0

    :pswitch_1
    const-string p0, "I2V_WITH_AUDIO"

    return-object p0

    :pswitch_2
    const/16 p0, 0x84c

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string p0, "ADD_AUDIO"

    return-object p0

    :pswitch_4
    const/16 p0, 0x84d

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    const-string p0, "EXTEND_VIDEO"

    return-object p0

    :pswitch_6
    const-string p0, "I2V_WITH_VOICE_OVER"

    return-object p0

    :pswitch_7
    const-string p0, "I2V_WITH_LIP_SYNC"

    return-object p0

    :pswitch_8
    const-string p0, "ADD_VOICE_OVER"

    return-object p0

    :pswitch_9
    const-string p0, "ADD_LIP_SYNC"

    return-object p0

    :pswitch_a
    const-string p0, "ADD_TEXT_OVERLAY"

    return-object p0

    :pswitch_b
    const-string p0, "HIGHLIGHT"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
