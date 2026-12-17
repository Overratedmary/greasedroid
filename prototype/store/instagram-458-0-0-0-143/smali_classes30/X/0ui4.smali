.class public abstract LX/0ui4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0xAh;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/0xAh;->A0R:LX/0xAh;

    return-object v0

    :sswitch_0
    const/16 v0, 0x89b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xAh;->A0C:LX/0xAh;

    return-object v0

    :sswitch_1
    const-string v0, "bounceInOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xAh;->A07:LX/0xAh;

    return-object v0

    :sswitch_2
    const-string v0, "quinticIn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xAh;->A0H:LX/0xAh;

    return-object v0

    :sswitch_3
    const-string v0, "cubicInOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xAh;->A09:LX/0xAh;

    return-object v0

    :sswitch_4
    const-string v0, "quadraticIn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xAh;->A0F:LX/0xAh;

    return-object v0

    :sswitch_5
    const-string v0, "triangle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xAh;->A0T:LX/0xAh;

    return-object v0

    :sswitch_6
    const-string v0, "quarticOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xAh;->A0O:LX/0xAh;

    return-object v0

    :sswitch_7
    const-string v0, "cubicIn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xAh;->A05:LX/0xAh;

    return-object v0

    :sswitch_8
    const/16 v0, 0x899

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xAh;->A0B:LX/0xAh;

    return-object v0

    :sswitch_9
    const-string v0, "cubicOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xAh;->A0L:LX/0xAh;

    return-object v0

    :sswitch_a
    const/16 v0, 0x89a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xAh;->A0N:LX/0xAh;

    return-object v0

    :sswitch_b
    const-string v0, "step"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xAh;->A0S:LX/0xAh;

    return-object v0

    :sswitch_c
    const-string v0, "hold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xAh;->A02:LX/0xAh;

    return-object v0

    :sswitch_d
    const-string v0, "exponentialIn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xAh;->A06:LX/0xAh;

    return-object v0

    :sswitch_e
    const/16 v0, 0x933

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xAh;->A0E:LX/0xAh;

    return-object v0

    :sswitch_f
    const/16 v0, 0x934

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xAh;->A0Q:LX/0xAh;

    return-object v0

    :sswitch_10
    const/16 v0, 0x6f4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xAh;->A0A:LX/0xAh;

    return-object v0

    :sswitch_11
    const-string v0, "circularOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xAh;->A0K:LX/0xAh;

    return-object v0

    :sswitch_12
    const-string v0, "circularIn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xAh;->A04:LX/0xAh;

    return-object v0

    :sswitch_13
    const-string v0, "quinticInOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xAh;->A0D:LX/0xAh;

    return-object v0

    :sswitch_14
    const-string v0, "quarticIn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xAh;->A0G:LX/0xAh;

    return-object v0

    :sswitch_15
    const-string v0, "bounceOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xAh;->A0J:LX/0xAh;

    return-object v0

    :sswitch_16
    const-string v0, "quinticOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xAh;->A0P:LX/0xAh;

    return-object v0

    :sswitch_17
    const-string v0, "exponentialOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xAh;->A0M:LX/0xAh;

    return-object v0

    :sswitch_18
    const-string v0, "sinusoidalIn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xAh;->A0I:LX/0xAh;

    return-object v0

    :sswitch_19
    const/16 v0, 0x651

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xAh;->A08:LX/0xAh;

    return-object v0

    :sswitch_1a
    const-string v0, "bounceIn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xAh;->A03:LX/0xAh;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e158233 -> :sswitch_1a
        -0x6cf6cf76 -> :sswitch_19
        -0x6bb976bc -> :sswitch_18
        -0x5ed9f437 -> :sswitch_17
        -0x461d7497 -> :sswitch_16
        -0x449aac5a -> :sswitch_15
        -0x3f88b5e2 -> :sswitch_14
        -0x34eae2bc -> :sswitch_13
        -0x32721bdc -> :sswitch_12
        -0x1bd147d1 -> :sswitch_11
        -0x1085fa5c -> :sswitch_10
        -0xb7548f1 -> :sswitch_f
        -0x39f0896 -> :sswitch_e
        -0x30f4ab6 -> :sswitch_d
        0x30f4bf -> :sswitch_c
        0x3606cc -> :sswitch_b
        0x5e95d16 -> :sswitch_a
        0x67e37a4 -> :sswitch_9
        0x30ae37b1 -> :sswitch_8
        0x4246220f -> :sswitch_7
        0x4e721175 -> :sswitch_6
        0x59460a08 -> :sswitch_5
        0x5b07865d -> :sswitch_4
        0x5f76a6bf -> :sswitch_3
        0x60d5c1aa -> :sswitch_2
        0x7706ca41 -> :sswitch_1
        0x79db5050 -> :sswitch_0
    .end sparse-switch
.end method
