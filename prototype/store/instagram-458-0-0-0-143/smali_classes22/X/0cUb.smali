.class public final LX/0cUb;
.super LX/01D6;
.source ""


# instance fields
.field public A00:LX/0cCZ;

.field public A01:LX/02ql;


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0cUb;->A00:LX/0cCZ;

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.simplelist.ListLayoutData<com.instagram.common.bloks.component.base.BloksModel>"

    invoke-static {p3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LX/0UT3;

    invoke-static {p3, v1}, LX/0cCZ;->A01(LX/0UT3;LX/0cCZ;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/01DT;

    check-cast p2, LX/01DT;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0cUb;->A01:LX/02ql;

    invoke-static {v0}, LX/0HNM;->A0D(LX/02ql;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    check-cast p3, LX/0UT3;

    check-cast p4, LX/0UT3;

    iget v1, p3, LX/0UT3;->A01:I

    iget v0, p4, LX/0UT3;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p3, LX/0UT3;->A00:I

    iget v0, p4, LX/0UT3;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p3, LX/0UT3;->A02:Ljava/util/List;

    iget-object v0, p4, LX/0UT3;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2

    :cond_2
    invoke-virtual {p1}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    return v2
.end method

.method public final bridge synthetic HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
