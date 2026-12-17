.class public interface abstract LX/0aHj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/08lS;LX/0JoH;LX/0aHj;Z)V
    .locals 1

    const v0, 0x18cb5a80

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance p0, LX/0QZS;

    invoke-direct {p0, v0}, LX/0QZS;-><init>(LX/08lS;)V

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-interface {p2, v0, p0, p3}, LX/0aHj;->ADX(Lcom/instagram/common/session/UserSession;LX/0QZS;Z)V

    return-void
.end method


# virtual methods
.method public abstract ADX(Lcom/instagram/common/session/UserSession;LX/0QZS;Z)V
.end method

.method public abstract AtV()V
.end method
