.class public final LX/0kH0;
.super LX/01D6;
.source ""


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/05It;

    check-cast p2, LX/01DT;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    check-cast p1, LX/0itC;

    const/16 v0, 0x2b

    invoke-virtual {p2, v0}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0o7D;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0itC;->setDynamicUniformValues(Ljava/util/List;)V

    const v0, -0x5468fbf0

    invoke-static {p1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/01DT;

    check-cast p2, LX/01DT;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x2b

    invoke-virtual {p1, v0}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v0}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final bridge synthetic HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/05It;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    check-cast p1, LX/0itC;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {p1, v0}, LX/0itC;->setDynamicUniformValues(Ljava/util/List;)V

    return-void
.end method
