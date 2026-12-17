.class public abstract LX/0YHV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/0SZD;I)V
    .locals 6

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0559;

    invoke-direct {v0, p2}, LX/0559;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0byg;

    invoke-direct {v3, p2, p3}, LX/0byg;-><init>(Lcom/instagram/common/session/UserSession;LX/0SZD;)V

    const-string v5, "note_consumption_listening_now"

    move-object v1, p0

    move-object v2, p1

    move p0, p4

    invoke-virtual/range {v0 .. v6}, LX/0559;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/0P2b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return-void
.end method
