.class public final LX/0Rek;
.super LX/0XcG;
.source ""


# instance fields
.field public A00:LX/0VUU;


# virtual methods
.method public final DmL()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0JBo;

    return-object v0
.end method

.method public final I1L(LX/0FAE;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rek;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07B4;

    invoke-virtual {v0, p2}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1cb6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1, p2}, LX/0FAE;->I1N(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method
