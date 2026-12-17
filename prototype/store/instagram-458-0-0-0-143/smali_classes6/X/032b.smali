.class public abstract LX/032b;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/04nw;LX/1aXn;)LX/03IU;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p2, p1, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03IR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {p1, p0}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v0, 0x4b7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/03IU;

    invoke-direct {v0, v4, v3, v2, v1}, LX/03IU;-><init>(LX/03IR;Ljava/lang/String;ZZ)V

    return-object v0
.end method
