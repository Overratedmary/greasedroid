.class public abstract LX/0sB9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0eMc;I)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_igd_DirectBucketsTypeUtil_getTitle"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Unsupported bucket type"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f13318f

    goto :goto_0

    :pswitch_1
    const v0, 0x7f13318e

    goto :goto_0

    :pswitch_2
    const v0, 0x7f133190

    const/4 p2, 0x3

    goto :goto_0

    :pswitch_3
    const v0, 0x7f133190

    const/4 p2, 0x6

    goto :goto_0

    :pswitch_4
    const v0, 0x7f133190

    const/16 p2, 0xc

    goto :goto_0

    :pswitch_5
    const v0, 0x7f133190

    const/16 p2, 0x18

    :goto_0
    invoke-static {p0, p2, v0}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
