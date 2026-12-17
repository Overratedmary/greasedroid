.class public abstract LX/0QUv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xni;)Landroid/os/Bundle;
    .locals 5

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    invoke-interface {p0}, LX/0Xni;->DAZ()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0}, LX/0Xni;->DCe()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0}, LX/0Xni;->DCd()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0}, LX/0Xni;->CU6()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0QUv;->A02(Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v4
.end method

.method public static A01(Landroid/os/Bundle;LX/08lS;Ljava/lang/Integer;)V
    .locals 3

    const v0, 0x49ebd95

    invoke-interface {p1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, -0x42b5debc

    invoke-interface {p1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x2b5c7d8e

    invoke-interface {p1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v1, p2, v2, v0}, LX/0QUv;->A02(Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A02(Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "resend_sms_delay_sec"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "robocall_count_down_time_sec"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "robocall_after_max_sms"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "max_sms_count"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    return-void
.end method
