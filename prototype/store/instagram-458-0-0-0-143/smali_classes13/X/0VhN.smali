.class public abstract LX/0VhN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object p0

    const-string v0, "discover/chaining_dismiss/"

    iput-object v0, p0, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "target_id"

    invoke-virtual {p0, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_user_id"

    invoke-static {p0, v0, p2}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object p0

    const-string v0, "discover/aysf_dismiss/"

    iput-object v0, p0, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "target_id"

    invoke-virtual {p0, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "uuid"

    invoke-virtual {p0, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "algorithm"

    invoke-virtual {p0, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    const/16 v0, 0x1c2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p5, :cond_2

    const-string v0, "module"

    invoke-virtual {p0, v0, p5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method
