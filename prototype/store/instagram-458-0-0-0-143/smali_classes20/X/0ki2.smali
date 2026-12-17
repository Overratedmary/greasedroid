.class public abstract LX/0ki2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    move-object v4, p1

    invoke-static {p1, p2, p3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v3

    invoke-static {p1}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81061100061d22L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object v2, p0

    sget-object p0, LX/0iI8;->A0g:LX/0iI8;

    sget-object p1, LX/0iI3;->A0S:LX/0iI3;

    if-eqz v0, :cond_1

    invoke-static/range {v2 .. v7}, LX/02yz;->A0H(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mEe;

    move-result-object v0

    invoke-virtual {v0}, LX/0mEe;->A02()V

    if-eqz p4, :cond_0

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static/range {v2 .. v7}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v2

    if-eqz p4, :cond_2

    const/4 v1, 0x5

    new-instance v0, LX/0ohk;

    invoke-direct {v0, p4, v1}, LX/0ohk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mOa;->A03:LX/0rzr;

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0mOa;->A0F:Z

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    return-void
.end method
