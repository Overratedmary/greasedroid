.class public abstract LX/0QNp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dzp;)I
    .locals 2

    iget-object v1, p0, LX/0dzp;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/05Pr;

    const/4 p0, -0x1

    if-nez v0, :cond_0

    instance-of v0, v1, LX/050g;

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.api.base.ApiError.Response<Error of com.instagram.util.lifecycle.HttpErrorUtilKt.statusCodeOrNegative1>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/050g;

    iget-object v1, v1, LX/050g;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0apo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0aaj;

    invoke-interface {v1}, LX/0aaj;->getStatusCode()I

    move-result p0

    :cond_0
    return p0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;LX/0dzp;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 2

    iget-object v1, p1, LX/0dzp;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/05Pr;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object p1

    const v0, 0x7f13676e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, LX/06jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0xcd

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/05Pr;

    iget-object v0, v1, LX/05Pr;->A00:Ljava/lang/Throwable;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v1, LX/050g;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object p1

    const v0, 0x7f138534

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.api.base.ApiError.Response<Error of com.instagram.util.lifecycle.HttpErrorUtilKt.buildErrorMessage>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/050g;

    iget-object p0, v1, LX/050g;->A00:Ljava/lang/Object;

    check-cast p0, LX/0aaj;

    invoke-static {p2}, LX/06jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0aaj;->getStatusCode()I

    move-result v0

    const-string v1, " "

    invoke-static {v1, v0}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v0, p0, LX/0apo;

    if-eqz v0, :cond_0

    check-cast p0, LX/0apo;

    invoke-interface {p0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
