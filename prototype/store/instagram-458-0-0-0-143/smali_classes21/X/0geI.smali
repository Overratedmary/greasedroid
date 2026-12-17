.class public abstract LX/0geI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string v0, "blocked_account_dialog_user_declined"

    return-object v0

    :cond_0
    const-string v0, "account_type_not_enabled_hpms_dialog_shown"

    return-object v0

    :cond_1
    const-string v0, "thread_missing_call_capability"

    return-object v0

    :cond_2
    const-string v0, "thread_is_null"

    return-object v0

    :cond_3
    const-string v0, "no_network_connection_dialog_shown"

    return-object v0
.end method
