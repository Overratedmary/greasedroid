.class public final LX/0IOt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1f;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/Intent;

.field public A02:Landroid/os/Handler;

.field public A03:LX/0PDU;

.field public A04:LX/0GqJ;

.field public A05:LX/0HI7;

.field public A06:LX/0P9c;

.field public A07:LX/0P1g;

.field public A08:LX/04Cx;

.field public A09:LX/04OA;

.field public A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0IOt;Z)V
    .locals 7

    iget-object v1, p0, LX/0IOt;->A04:LX/0GqJ;

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0GqJ;->A02()Z

    :cond_0
    iget-object v0, p0, LX/0IOt;->A07:LX/0P1g;

    if-eqz v0, :cond_6

    check-cast v0, LX/0BpF;

    iget-boolean v0, v0, LX/0BpF;->A0E:Z

    :goto_0
    const-string v4, "reader_mode"

    if-nez v0, :cond_1

    if-eqz p1, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0GqJ;->A02()Z

    move-result v0

    if-ne v0, v5, :cond_5

    :cond_1
    iget-object v6, p0, LX/0IOt;->A05:LX/0HI7;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v4}, LX/0HI7;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v5, :cond_2

    iget-object v0, p0, LX/0IOt;->A07:LX/0P1g;

    if-eqz v0, :cond_4

    check-cast v0, LX/0BpF;

    iget-boolean v0, v0, LX/0BpF;->A0E:Z

    :goto_1
    iget-object v1, p0, LX/0IOt;->A00:Landroid/content/Context;

    if-eqz v0, :cond_3

    const v0, 0x7f130110

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x40b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "KEY_LABEL"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v4, v1}, LX/0HI7;->A02(ILjava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f13010f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ACTION_READER_MODE"

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0IOt;->A05:LX/0HI7;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/0HI7;->A03(Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final G5r(Z)V
    .locals 2

    iget-object v1, p0, LX/0IOt;->A02:Landroid/os/Handler;

    new-instance v0, LX/0KXG;

    invoke-direct {v0, p0, p1}, LX/0KXG;-><init>(LX/0IOt;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final G5s(Z)V
    .locals 2

    iget-object v1, p0, LX/0IOt;->A02:Landroid/os/Handler;

    new-instance v0, LX/0KXR;

    invoke-direct {v0, p0, p1}, LX/0KXR;-><init>(LX/0IOt;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
