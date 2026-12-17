.class public abstract LX/0BLu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06TK;Ljava/lang/Integer;Ljava/lang/String;)LX/0BLw;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v3, "The user has canceled the purchase to abort the transaction. Payment is not received and no entitlement will be granted."

    :goto_0
    const-string v0, ""

    if-nez v3, :cond_0

    move-object v3, v0

    :cond_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Billing Response Code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Debugging Message:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const v0, 0x3ddbf1

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :cond_2
    new-instance v1, LX/0BLw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0BLw;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0BLw;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    const v0, 0x3ddc15

    goto :goto_2

    :pswitch_1
    const v0, 0x3ddbf8

    goto :goto_2

    :pswitch_2
    const v0, 0x3ddbfb

    goto :goto_2

    :pswitch_3
    const v0, 0x3ddbf9

    goto :goto_2

    :pswitch_4
    const v0, 0x3ddbf4

    goto :goto_2

    :pswitch_5
    const v0, 0x3ddbf6

    goto :goto_2

    :pswitch_6
    const v0, 0x3ddbf5

    goto :goto_2

    :cond_3
    move-object v2, v0

    goto :goto_1

    :pswitch_7
    const-string v3, "This payment method does not have enough funds. Try another payment method."

    goto :goto_0

    :pswitch_8
    const-string v3, "This error occurs when a billing error has occurred. This usually means the user need to update their Play Store/Google Service"

    goto :goto_0

    :pswitch_9
    const-string v3, "This error may occur when attempting to consume/update a purchase that is not owned by the user. "

    goto :goto_0

    :pswitch_a
    const-string v3, "This error occurs when a recent purchase action is likely pending fulfillment such that the server and local client are not in sync. A user is attempting to re-purchase a product they should already be granted."

    goto :goto_0

    :pswitch_b
    const-string v3, "This error occurs when a network issue prevents the purchase from being processed by Google."

    goto :goto_0

    :pswitch_c
    const-string v3, "This error occurs when Google Billing experiences an error in their service."

    goto :goto_0

    :pswitch_d
    const-string v3, "The product or subscription is not available for purchase."

    goto :goto_0

    :cond_4
    move-object v3, v4

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/0Pv5;Ljava/util/Map;)V
    .locals 3

    invoke-interface {p0}, LX/0Pv5;->DB1()LX/06TK;

    move-result-object v2

    invoke-interface {p0}, LX/0Pv5;->D1d()LX/0BJr;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0BJr;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    :goto_1
    invoke-interface {p0}, LX/0Pv5;->Bde()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0BLu;->A00(LX/06TK;Ljava/lang/Integer;Ljava/lang/String;)LX/0BLw;

    move-result-object v2

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0BLw;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0BLw;->A00:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v2}, LX/0BLv;->A00(LX/06TK;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
