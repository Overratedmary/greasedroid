.class public final LX/0ea6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZT;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0ea6;->$t:I

    iput-object p1, p0, LX/0ea6;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0ea6;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0ea6;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0ea6;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0ea6;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fyb(Ljava/util/Map;)V
    .locals 6

    iget v1, p0, LX/0ea6;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android.permission.CALL_PHONE"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04SK;->A05:LX/04SK;

    if-eqz v1, :cond_1

    iget-object v5, p0, LX/0ea6;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-ne v3, v0, :cond_0

    iget-object v3, p0, LX/0ea6;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0ea6;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ea1;

    iget-object v1, p0, LX/0ea6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qVk;

    const-string v0, "ctc_call_initiated_directly"

    invoke-static {v2, v0}, LX/0ea1;->A00(LX/0ea1;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/0qVk;->A06(Landroidx/fragment/app/FragmentActivity;)V

    const-string v0, "android.intent.action.CALL"

    invoke-static {v0, v3}, LX/0BXH;->A06(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/07uy;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_0
    iget-object v4, p0, LX/0ea6;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0ea6;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ea1;

    iget-object v1, p0, LX/0ea6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qVk;

    iget-object v2, p0, LX/0ea6;->A03:Ljava/lang/Object;

    check-cast v2, LX/03pj;

    const-string v0, "ctc_call_initiated_indirectly"

    invoke-static {v3, v0}, LX/0ea1;->A00(LX/0ea1;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/0qVk;->A06(Landroidx/fragment/app/FragmentActivity;)V

    sget-object v1, LX/01vX;->A0H:LX/01vX;

    const/4 v0, 0x0

    invoke-static {v5, v0, v1, v2, v4}, LX/069S;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/01vX;LX/03pj;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0ea6;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0ea6;->A04:Ljava/lang/String;

    if-ne v3, v0, :cond_2

    const-string v0, "android.intent.action.CALL"

    :goto_0
    invoke-static {v0, v1}, LX/0BXH;->A06(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/07uy;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v2, p0, LX/0ea6;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ea6;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v0, p0, LX/0ea6;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aoW;

    invoke-static {v1, v2, v0}, LX/0bJl;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0aoW;)V

    return-void

    :cond_2
    const-string v0, "android.intent.action.DIAL"

    goto :goto_0
.end method
