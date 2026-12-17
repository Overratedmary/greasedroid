.class public final LX/0GUA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0GUD;

.field public A01:Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB8;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GUA;->A00:LX/0GUD;

    if-eqz v0, :cond_0

    invoke-interface {p3, v0}, LX/0aB8;->G5t(LX/0GUD;)V

    return-void

    :cond_0
    new-instance v1, LX/0Xxo;

    invoke-direct {v1, p1, p2, p0, p3}, LX/0Xxo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GUA;LX/0aB8;)V

    iget-object v0, p0, LX/0GUA;->A01:Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;

    invoke-virtual {v0, p1, p2, v1, p4}, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB6;Ljava/lang/String;)V

    return-void
.end method
