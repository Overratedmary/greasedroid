.class public final LX/0mk1;
.super LX/0Ip0;
.source ""


# instance fields
.field public A00:LX/0Ip0;


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p0, " cannot be null"

    invoke-static {p0, p1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final A05(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 1

    const-string v0, "Intent"

    invoke-static {v0, p2}, LX/0mk1;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "Context"

    invoke-static {v0, p1}, LX/0mk1;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0Ip0;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v0, p0, LX/0mk1;->A00:LX/0Ip0;

    invoke-virtual {v0, p1, p2}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method public final A06(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 2

    const/4 v1, 0x1

    const-string v0, "Intent"

    invoke-static {v0, p2}, LX/0mk1;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "ServiceConnection"

    invoke-static {v0, p3}, LX/0mk1;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "Context"

    invoke-static {v0, p1}, LX/0mk1;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mk1;->A00:LX/0Ip0;

    invoke-virtual {v0, p1, p2, p3, v1}, LX/0Ip0;->A06(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    const/4 v0, 0x0

    throw v0
.end method
