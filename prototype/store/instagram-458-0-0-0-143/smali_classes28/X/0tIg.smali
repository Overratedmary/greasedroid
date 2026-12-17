.class public abstract synthetic LX/0tIg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(LX/0NA4;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4

    const/4 v2, 0x0

    new-instance v3, LX/02qy;

    invoke-direct {v3, v2}, LX/02qy;-><init>(LX/01uh;)V

    const/16 v1, 0x2c

    new-instance v0, LX/0D95;

    invoke-direct {v0, p2, v3, v2, v1}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v0}, LX/0NA4;->enqueue(LX/1aXn;)LX/01uh;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0pok;

    invoke-direct {v0, v3, v1}, LX/0pok;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    invoke-virtual {v3, p1}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
