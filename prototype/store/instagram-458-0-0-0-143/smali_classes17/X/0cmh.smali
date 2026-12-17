.class public final LX/0cmh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFc;


# instance fields
.field public A00:LX/0kOW;


# virtual methods
.method public final CVF()LX/0MLn;
    .locals 2

    iget-object v1, p0, LX/0cmh;->A00:LX/0kOW;

    sget-object v0, LX/0MLn;->A00:LX/0KYK;

    invoke-virtual {v1, v0}, LX/0kOW;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0MLn;

    return-object v0
.end method

.method public final synthetic EOc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/0cmh;->A00:LX/0kOW;

    invoke-virtual {v0}, LX/0kOW;->destroy()V

    return-void
.end method

.method public final resume()V
    .locals 1

    iget-object v0, p0, LX/0cmh;->A00:LX/0kOW;

    invoke-virtual {v0}, LX/0kOW;->resume()V

    return-void
.end method
