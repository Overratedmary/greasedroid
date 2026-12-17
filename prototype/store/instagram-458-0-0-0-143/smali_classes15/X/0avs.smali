.class public abstract LX/0avs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0e9q;)I
    .locals 0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :pswitch_0
    const p0, 0x7f137214

    return p0

    :pswitch_1
    const p0, 0x7f137133

    return p0

    :pswitch_2
    const p0, 0x7f137293

    return p0

    :pswitch_3
    const p0, 0x7f1371a3

    return p0

    :pswitch_4
    const p0, 0x7f13724d    # 1.9599E38f

    return p0

    :pswitch_5
    const p0, 0x7f13728b

    return p0

    :pswitch_6
    const p0, 0x7f1370a4

    return p0

    :pswitch_7
    const p0, 0x7f13706d

    return p0

    :pswitch_8
    const p0, 0x7f137250

    return p0

    :pswitch_9
    const p0, 0x7f13703b

    return p0

    :pswitch_a
    const p0, 0x7f137192

    return p0

    :pswitch_b
    const p0, 0x7f137277

    return p0

    :pswitch_c
    const p0, 0x7f1370a2

    return p0

    :pswitch_d
    const p0, 0x7f1371e4

    return p0

    :pswitch_e
    const p0, 0x7f1371aa

    return p0

    :pswitch_f
    const p0, 0x7f13703c

    return p0

    :pswitch_10
    const p0, 0x7f13706c

    return p0

    :pswitch_11
    const p0, 0x7f13708c

    return p0

    :pswitch_12
    const p0, 0x7f137191

    return p0

    :pswitch_13
    const p0, 0x7f13703d

    return p0

    :pswitch_14
    const p0, 0x7f1370a1

    return p0

    :pswitch_15
    const p0, 0x7f13728a

    return p0

    :pswitch_16
    const p0, 0x7f1371a2

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_9
        :pswitch_f
        :pswitch_13
        :pswitch_10
        :pswitch_7
        :pswitch_7
        :pswitch_11
        :pswitch_2
        :pswitch_14
        :pswitch_c
        :pswitch_6
        :pswitch_12
        :pswitch_4
        :pswitch_a
        :pswitch_1
        :pswitch_16
        :pswitch_3
        :pswitch_e
        :pswitch_3
        :pswitch_d
        :pswitch_4
        :pswitch_8
        :pswitch_b
        :pswitch_0
        :pswitch_15
        :pswitch_5
        :pswitch_2
    .end packed-switch
.end method

.method public static final A01(LX/0XHD;Lcom/instagram/business/promote/model/PromoteData;)LX/0e9q;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    const/16 v0, 0xe

    if-eq v1, v0, :cond_3

    const/16 v0, 0x11

    if-eq v1, v0, :cond_1

    const-string v1, "Unhandled GraphQLXDTXIGIGBoostDestination type"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    sget-object v2, LX/0e9q;->A0E:LX/0e9q;

    return-object v2

    :cond_1
    iget-object v0, p1, Lcom/instagram/business/promote/model/PromoteData;->A0R:LX/0e9q;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0e9q;->valueOf(Ljava/lang/String;)LX/0e9q;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_2
    sget-object v2, LX/0e9q;->A0H:LX/0e9q;

    return-object v2

    :cond_3
    iget-object v0, p1, Lcom/instagram/business/promote/model/PromoteData;->A0P:LX/0e9q;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0e9q;->valueOf(Ljava/lang/String;)LX/0e9q;

    move-result-object v2

    return-object v2

    :cond_4
    iget-object v0, p1, Lcom/instagram/business/promote/model/PromoteData;->A0R:LX/0e9q;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0e9q;->valueOf(Ljava/lang/String;)LX/0e9q;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    sget-object v2, LX/0e9q;->A07:LX/0e9q;

    :cond_6
    return-object v2
.end method

.method public static A02(Landroid/content/Context;LX/0e9q;Ljava/lang/StringBuilder;I)V
    .locals 1

    invoke-static {p1}, LX/0avs;->A00(LX/0e9q;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
