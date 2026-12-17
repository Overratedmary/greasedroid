.class public final LX/0cUU;
.super LX/01D6;
.source ""


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/View;

    check-cast p2, LX/01DT;

    invoke-static {p1, p2}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x28

    invoke-virtual {p2, v0, v1}, LX/01DT;->A0f(IZ)Z

    move-result v1

    const v0, 0x19ba5bec

    invoke-static {p1, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/view/View;

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4f370d82

    invoke-static {p1, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return-void
.end method
