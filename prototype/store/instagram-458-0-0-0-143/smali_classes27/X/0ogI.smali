.class public abstract LX/0ogI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0pWx;Lcom/instagram/common/session/UserSession;LX/0aun;LX/0pS5;LX/0m9j;)V
    .locals 5

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p4, LX/0m9j;->A00:LX/06oj;

    invoke-static {p1, v0}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f13528d

    const/16 v0, 0x3c

    new-instance v2, LX/0Qqy;

    invoke-direct {v2, p0, p4, v0}, LX/0Qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v0, LX/0Qr0;

    invoke-direct {v0, v1, p0, p2, p4}, LX/0Qr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, p3, v4, v3}, LX/0ogC;->A00(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0pS5;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
