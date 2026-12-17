.class public abstract LX/0ZDS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "error"

    return-object p0

    :pswitch_0
    const-string p0, "is_photo"

    return-object p0

    :pswitch_1
    const-string p0, "is_server_creation"

    return-object p0

    :pswitch_2
    invoke-static {}, LX/0AqG;->A00()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string p0, "upload_id"

    return-object p0

    :pswitch_4
    const-string p0, "error_name"

    return-object p0

    :pswitch_5
    const-string p0, "entry_point"

    return-object p0

    :pswitch_6
    const-string p0, "content_type"

    return-object p0

    :pswitch_7
    const-string p0, "model_type"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
