.class public final LX/0sZv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0t3A;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mb8;


# virtual methods
.method public final EwX(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sZv;->A01:LX/0mb8;

    if-nez v0, :cond_0

    sget-object v1, LX/0qSv;->A00:LX/0qSv;

    iget-object v0, p0, LX/0sZv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0qSv;->A01(Lcom/instagram/common/session/UserSession;)LX/0mb8;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v1, "InterestBasedChannelType"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
