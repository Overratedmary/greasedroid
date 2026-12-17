.class public final LX/0fq5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/03nL;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, p0, LX/0fq5;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0VKQ;->A00:LX/0VKQ;

    invoke-static {v2, v0, v1}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "users/user_by_fbid/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0x1a3

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method
