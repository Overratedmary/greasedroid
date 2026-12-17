.class public abstract LX/0OzZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const v1, 0x7f0b3e7c

    const-class v0, LX/0GeK;

    invoke-static {p0, v0, v1}, LX/0GzL;->A0I(LX/0HDn;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GeK;

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0GeK;->A00:LX/0GMP;

    iget-object v1, v0, LX/0GMP;->A01:LX/0atn;

    invoke-interface {v1}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0FdX;->A0F(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
