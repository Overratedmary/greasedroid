.class public final LX/0Krf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvo;


# instance fields
.field public A00:LX/06zM;

.field public A01:LX/0BMM;


# virtual methods
.method public final Dqv(Landroid/content/Context;LX/06oj;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Krf;->A01:LX/0BMM;

    iget-object v0, v0, LX/0BMM;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ij5;

    invoke-virtual {v0, p2}, LX/0ij5;->A00(LX/06oj;)LX/0FuM;

    move-result-object v0

    invoke-virtual {v0}, LX/0FuM;->A00()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final GYX(LX/06oj;LX/00I0;)V
    .locals 1

    iget-object v0, p0, LX/0Krf;->A01:LX/0BMM;

    iget-object v0, v0, LX/0BMM;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ij5;

    invoke-virtual {v0, p1}, LX/0ij5;->A00(LX/06oj;)LX/0FuM;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0FuM;->A01(LX/06oj;LX/00I0;)V

    return-void
.end method

.method public final Gt5(Landroid/view/View;LX/06oj;)V
    .locals 1

    iget-object v0, p0, LX/0Krf;->A00:LX/06zM;

    invoke-virtual {v0, p1, p2}, LX/06zM;->A00(Landroid/view/View;LX/06oj;)V

    return-void
.end method
