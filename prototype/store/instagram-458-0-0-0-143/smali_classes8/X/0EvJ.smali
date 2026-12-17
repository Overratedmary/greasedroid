.class public final LX/0EvJ;
.super LX/07Ek;
.source ""


# instance fields
.field public A00:LX/0rzz;


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 3

    check-cast p1, LX/04Ic;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0EvJ;->A00:LX/0rzz;

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A08:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0MJQ;->A00(LX/0rzz;LX/05eX;Ljava/lang/String;)V

    invoke-interface {v2, p3, p4}, LX/0rzz;->EpQ(J)V

    return-void
.end method
