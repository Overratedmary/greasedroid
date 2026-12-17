.class public final LX/0I6M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P0m;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/0aMS;


# virtual methods
.method public final bridge synthetic E7N(LX/0GOK;)V
    .locals 4

    check-cast p1, LX/0BLd;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0BJF;

    if-eqz v0, :cond_1

    check-cast p1, LX/0BJF;

    iget-object v2, p1, LX/0BJF;->A01:Landroid/os/Bundle;

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0I6M;->A00:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    :cond_0
    const-string v1, "Tracking.ENABLED"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/0BJ5;->A00(Landroid/os/Bundle;)LX/0BJ5;

    move-result-object v0

    iget-object v3, p0, LX/0I6M;->A01:LX/0aMS;

    sget-object v2, LX/0NfI;->A0B:LX/0NfI;

    iget-object v0, v0, LX/0lo3;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/021Q;->A0t(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/021Q;->A0s(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0aMS;->A01(LX/0NfI;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic HhC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
