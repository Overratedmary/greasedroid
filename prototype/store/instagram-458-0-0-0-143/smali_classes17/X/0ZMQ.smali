.class public abstract LX/0ZMQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "terminal_drain"

    return-object p0

    :pswitch_0
    const-string p0, "cutout_precompute"

    return-object p0

    :pswitch_1
    const-string p0, "upload_token"

    return-object p0

    :pswitch_2
    const-string p0, "generation_source_upload"

    return-object p0

    :pswitch_3
    const-string p0, "start_generation_mutation"

    return-object p0

    :pswitch_4
    const-string p0, "generation_network"

    return-object p0

    :pswitch_5
    const-string p0, "chroma_key"

    return-object p0

    :pswitch_6
    const-string p0, "chroma_key_total"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
