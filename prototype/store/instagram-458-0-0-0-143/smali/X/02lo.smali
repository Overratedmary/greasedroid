.class public abstract LX/02lo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)Ljava/lang/String;
    .locals 1

    .line 0
    packed-switch p0, :pswitch_data_0

    .line 1
    .line 2
    .line 3
    :pswitch_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "%d is not a MobileConfigUnitType"

    .line 12
    .line 13
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :pswitch_1
    const-string v0, "NULL_VALUE"

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_2
    const-string/jumbo v0, "SESSIONLESS"

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_3
    const-string/jumbo v0, "SESSIONBASED"

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_4
    const-string v0, "PAGEID"

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_5
    const-string v0, "ADMINID"

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_6
    const-string v0, "GROUP"

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_7
    const-string v0, "FAMILY_DEVICE_ID"

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_8
    const-string v0, "FRLID"

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_9
    const-string v0, "AD_ACCOUNT_ID"

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_a
    const-string/jumbo v0, "WEARABLE_DEVICE_OWNER_ID"

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
