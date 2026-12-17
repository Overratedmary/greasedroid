.class public final LX/0sZn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0t3A;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final EwX(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0qSv;->A00:LX/0qSv;

    iget-object v1, p0, LX/0sZn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0qSv;->A01(Lcom/instagram/common/session/UserSession;)LX/0mb8;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "broadcast_chat_chooser"

    :goto_0
    const/16 v0, 0x342

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v1, v0}, LX/0fgK;->A01(Lcom/instagram/common/session/UserSession;LX/0mb8;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x96c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/16 v0, 0x304

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
