.class public abstract LX/0Aql;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Myb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    sput-object v0, LX/0Aql;->A00:LX/0Myb;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/09tn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 3

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v1, v0, p0}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object p0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "megaphone/log/"

    iput-object v0, p0, LX/06x3;->A0I:Ljava/lang/String;

    const-string/jumbo v0, "type"

    invoke-virtual {p0, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "display_medium"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const-string v0, "BRANDED_CONTENT_VIOLATION"

    :goto_0
    invoke-virtual {p0, v2, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const-string/jumbo v0, "uuid"

    invoke-virtual {p0, v0, p4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "PROFILE"

    goto :goto_0

    :cond_2
    const-string v0, "MAIN_FEED"

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/09tn;LX/06gC;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0Aql;->A00:LX/0Myb;

    iget-object v1, p2, LX/06gC;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, p2, LX/06gC;->A00:LX/0vwj;

    const-string/jumbo v0, "null cannot be cast to non-null type T of com.instagram.megaphone.model.Megaphone.getMegaphoneContent"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LX/0vwj;->A0G:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    :goto_0
    iget-object v0, p2, LX/06gC;->A00:LX/0vwj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0vwj;->A0H:Ljava/lang/String;

    :goto_1
    invoke-static {p0, p1, p3, v1, v0}, LX/0Aql;->A00(Lcom/instagram/common/session/UserSession;LX/09tn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Adn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
