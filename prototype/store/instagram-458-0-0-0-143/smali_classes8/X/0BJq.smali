.class public abstract LX/0BJq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/06TK;
    .locals 2

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v1, "Unknown GoogleBillingResponseCode: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    sget-object v0, LX/06TK;->A0K:LX/06TK;

    return-object v0

    :pswitch_2
    sget-object v0, LX/06TK;->A0B:LX/06TK;

    return-object v0

    :pswitch_3
    sget-object v0, LX/06TK;->A0J:LX/06TK;

    return-object v0

    :pswitch_4
    sget-object v0, LX/06TK;->A0H:LX/06TK;

    return-object v0

    :pswitch_5
    sget-object v0, LX/06TK;->A0M:LX/06TK;

    return-object v0

    :pswitch_6
    sget-object v0, LX/06TK;->A0L:LX/06TK;

    return-object v0

    :pswitch_7
    sget-object v0, LX/06TK;->A04:LX/06TK;

    return-object v0

    :pswitch_8
    sget-object v0, LX/06TK;->A0E:LX/06TK;

    return-object v0

    :pswitch_9
    sget-object v0, LX/06TK;->A09:LX/06TK;

    return-object v0

    :pswitch_a
    sget-object v0, LX/06TK;->A0A:LX/06TK;

    return-object v0

    :pswitch_b
    sget-object v0, LX/06TK;->A0C:LX/06TK;

    return-object v0

    :pswitch_c
    sget-object v0, LX/06TK;->A0D:LX/06TK;

    return-object v0

    :pswitch_d
    sget-object v0, LX/06TK;->A0G:LX/06TK;

    return-object v0

    :pswitch_data_0
    .packed-switch -0x3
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
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
    .end packed-switch
.end method
