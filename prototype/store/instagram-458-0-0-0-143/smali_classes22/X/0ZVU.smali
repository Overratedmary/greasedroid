.class public final LX/0ZVU;
.super LX/0cUJ;
.source ""


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/06T0;

    check-cast p2, LX/01DT;

    invoke-static {p1, p2}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x5f

    invoke-virtual {p2, v0, v1}, LX/01DT;->A0f(IZ)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/06T0;->setIsScrollEnabled(Z)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/06T0;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/06T0;->setIsScrollEnabled(Z)V

    return-void
.end method
