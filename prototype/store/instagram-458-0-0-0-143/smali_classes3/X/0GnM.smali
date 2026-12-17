.class public abstract LX/0GnM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "contact_button_option_click"

    invoke-static {p1, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v2, LX/03Cj;->A15:Ljava/lang/String;

    iput-object p3, v2, LX/03Cj;->A2C:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    :cond_0
    :goto_0
    iput v0, v2, LX/03Cj;->A01:I

    iput-object p4, v2, LX/03Cj;->A1e:Ljava/lang/String;

    if-eqz p5, :cond_1

    iput-object p4, v2, LX/03Cj;->A1d:Ljava/lang/String;

    iput-object p5, v2, LX/03Cj;->A2D:Ljava/lang/String;

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v2, p1, v0}, LX/044g;->A03(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/03Cj;->ANs()LX/02tf;

    move-result-object v0

    invoke-static {v0, p0}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
