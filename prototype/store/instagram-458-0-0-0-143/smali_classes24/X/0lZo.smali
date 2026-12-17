.class public final LX/0lZo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public static final A00()LX/1brD;
    .locals 1

    invoke-static {}, LX/1btq;->A00()LX/1brD;

    move-result-object v0

    return-object v0
.end method

.method public static final A01()LX/1c2f;
    .locals 1

    invoke-static {}, LX/1bu0;->A03()LX/1c2f;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public static final A02(LX/1bqt;)LX/1c2f;
    .locals 0

    invoke-static {p0}, LX/1bu0;->A04(LX/1bqt;)LX/1c2f;

    move-result-object p0

    return-object p0
.end method

.method public static final A03()Z
    .locals 1

    invoke-static {}, LX/1btq;->A02()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A04(LX/1bto;LX/0tlW;)LX/1bsi;
    .locals 1

    iget-object v0, p0, LX/0lZo;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, p1, p2}, LX/1bu0;->A02(Landroid/app/Activity;LX/1bto;LX/0tlW;)LX/1bsi;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/0hQE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v2, 0x0

    const-string v3, "eventType"

    const/16 v0, 0xee

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p1, LX/0hQE;->A00:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_0

    const-string v0, "worldId"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    if-eqz p3, :cond_1

    const-string v0, "runtime"

    invoke-virtual {v1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    if-eqz p4, :cond_2

    const-string v0, "intentId"

    invoke-virtual {v1, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    if-eqz p5, :cond_3

    const-string v0, "hzSessionLinkingId"

    invoke-virtual {v1, v0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    const-string v0, "exitFlowPending"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, LX/0lZo;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Fsv;->A02(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
