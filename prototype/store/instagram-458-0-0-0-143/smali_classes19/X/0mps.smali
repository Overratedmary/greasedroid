.class public final LX/0mps;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08NJ;

.field public final synthetic A01:LX/0hgd;


# direct methods
.method public constructor <init>(LX/08NJ;LX/0hgd;)V
    .locals 0

    iput-object p1, p0, LX/0mps;->A00:LX/08NJ;

    iput-object p2, p0, LX/0mps;->A01:LX/0hgd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v1, p0, LX/0mps;->A00:LX/08NJ;

    iget-object v0, v1, LX/08NJ;->A0i:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/0Gv1;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x25

    new-instance v1, LX/0F18;

    invoke-direct {v1, v4, v0}, LX/0F18;-><init>(Ljava/lang/Object;I)V

    const-string v0, "StellaMessageNotificationHandler"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iget-object v5, v1, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    iget-object v2, v1, LX/08NJ;->A0v:Ljava/lang/String;

    sget-object v11, LX/0ErT;->A01:LX/0ErT;

    iget-object v0, p0, LX/0mps;->A01:LX/0hgd;

    iget-object v3, v0, LX/0hgd;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/0hgd;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0hgd;->A01:LX/02kA;

    invoke-static {v3, v4, v9}, LX/0BRE;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x872

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "On notification removed"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "revoke_notification"

    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "user_id"

    invoke-virtual {v8, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "message_id"

    invoke-virtual {v8, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "push_id"

    invoke-virtual {v8, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    const-string v0, "logging_uuid"

    invoke-virtual {v8, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v7, 0x19

    new-instance v2, LX/0qhy;

    invoke-direct/range {v2 .. v7}, LX/0qhy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v7, v3

    move-object v10, v4

    move-object v12, v2

    invoke-static/range {v7 .. v12}, LX/0ErT;->A01(Landroid/content/Context;Landroid/content/Intent;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0ErT;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
