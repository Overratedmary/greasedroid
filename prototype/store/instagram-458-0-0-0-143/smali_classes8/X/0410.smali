.class public abstract LX/0410;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, "is_hva_user"

    return-object p0

    :pswitch_1
    const/16 p0, 0x6cd

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const/16 p0, 0x6cc

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string p0, "is_msys"

    return-object p0

    :pswitch_4
    const-string p0, "react_to_type"

    return-object p0

    :pswitch_5
    const/16 p0, 0x274

    invoke-static {p0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    const-string p0, "reply_to_type"

    return-object p0

    :pswitch_7
    const-string p0, "is_link"

    return-object p0

    :pswitch_8
    const/16 p0, 0x4e

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    const/16 p0, 0x56b

    invoke-static {p0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    const-string p0, "ephemeral_type"

    return-object p0

    :pswitch_b
    const-string p0, "media_duration_ms"

    return-object p0

    :pswitch_c
    const/16 p0, 0xb48

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d
    const-string p0, "num_view_models_to_generate"

    return-object p0

    :pswitch_e
    const-string p0, "num_send_mutations_created"

    return-object p0

    :pswitch_f
    const-string p0, "send_group_size"

    return-object p0

    :pswitch_10
    const-string p0, "num_pending_thread_row_update_tasks"

    return-object p0

    :pswitch_11
    const-string p0, "message_life_cycle_state"

    return-object p0

    :pswitch_12
    const-string p0, "message_sub_type"

    return-object p0

    :pswitch_13
    const-string p0, "first_send_type"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
