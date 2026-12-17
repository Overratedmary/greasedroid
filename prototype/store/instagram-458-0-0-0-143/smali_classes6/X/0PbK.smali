.class public abstract LX/0PbK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "NONE"

    return-object p0

    :pswitch_0
    const/16 p0, 0xff5

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "STRUCTURE"

    return-object p0

    :pswitch_2
    const/16 p0, 0x13b

    invoke-static {p0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string p0, "BEHAVIOR"

    return-object p0

    :pswitch_4
    const-string p0, "ACTION"

    return-object p0

    :pswitch_5
    const-string p0, "MEDIA"

    return-object p0

    :pswitch_6
    const-string p0, "RENDER_PREPARATION"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
