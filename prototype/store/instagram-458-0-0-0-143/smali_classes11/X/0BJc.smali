.class public final LX/0BJc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wvk;


# instance fields
.field public A00:LX/0AyC;


# virtual methods
.method public final APU(LX/0BG9;LX/04QP;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p2, LX/04QP;->A0D:Ljava/lang/String;

    const-string v0, "connect_on_wa"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0BG9;->A05:LX/0BG9;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0BG9;->A0H:LX/0BG9;

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {p2}, LX/04QP;->A0J()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A1R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    return v3
.end method

.method public final AWs(Landroid/view/View;LX/0BG9;LX/0B37;LX/04QP;I)V
    .locals 2

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BJc;->A00:LX/0AyC;

    iget-object v0, v0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AtI;->A00(Lcom/instagram/common/session/UserSession;)LX/0AtI;

    move-result-object v1

    iget-object v0, p4, LX/04QP;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0AtI;->A01(Ljava/lang/String;)V

    return-void
.end method
