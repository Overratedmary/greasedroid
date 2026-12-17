.class public abstract LX/0XDh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0UEk;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :pswitch_0
    const/16 p0, 0xd5

    invoke-static {p0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "BOT_FEEDBACK_NEGATIVE_IP_VIOLATION"

    return-object p0

    :pswitch_2
    const/16 p0, 0xf32

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const/16 p0, 0xf33

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    const-string p0, "BOT_FEEDBACK_NEGATIVE_INTERESTING"

    return-object p0

    :pswitch_5
    const-string p0, "BOT_FEEDBACK_NEGATIVE_ACCURATE"

    return-object p0

    :pswitch_6
    const-string p0, "BOT_FEEDBACK_NEGATIVE_HELPFUL"

    return-object p0

    :pswitch_7
    const/16 p0, 0x131

    invoke-static {p0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    const/16 p0, 0x23

    invoke-static {p0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/0Udw;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "RESPONSE_CARD"

    instance-of v0, p0, LX/0ThX;

    if-eqz v0, :cond_1

    const-string v1, "WRITE_WITH_AI"

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/0ThV;

    if-eqz v0, :cond_2

    const-string v1, "IMAGINE"

    return-object v1

    :cond_2
    instance-of v0, p0, LX/0ThT;

    if-eqz v0, :cond_3

    const-string v1, "META_AI_VOICE"

    return-object v1

    :cond_3
    sget-object v0, LX/0ThY;->A00:LX/0ThY;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0ThW;

    if-eqz v0, :cond_4

    const-string v1, "VOWEL"

    return-object v1

    :cond_4
    instance-of v0, p0, LX/0ThZ;

    if-eqz v0, :cond_5

    const/16 v0, 0x7c0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
