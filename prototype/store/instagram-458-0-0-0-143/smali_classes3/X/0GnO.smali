.class public abstract LX/0GnO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "instagram_ad_comment_button"

    invoke-static {p1, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v0

    iput-object p2, v0, LX/03Cj;->A14:Ljava/lang/String;

    iget-object v0, v0, LX/03Cj;->A2c:LX/0Mcd;

    invoke-interface {v0, p3}, LX/0Mcd;->H9F(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03Cj;

    iput-object p4, v0, LX/03Cj;->A2D:Ljava/lang/String;

    iput-object p5, v0, LX/03Cj;->A19:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v1, p1, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    return-void
.end method
