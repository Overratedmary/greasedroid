.class public final LX/0Si2;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:LX/00aK;

.field public A01:LX/00iC;


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/00gK;->A00:LX/00gK;

    new-instance v3, LX/0YeI;

    invoke-direct {v3, p1}, LX/0YeI;-><init>(LX/01Zd;)V

    const/4 v1, 0x3

    sget-object v0, LX/03bQ;->A00:LX/03bQ;

    new-instance v2, LX/00gR;

    invoke-direct {v2, v0, v3, v1, v5}, LX/00gR;-><init>(LX/06f4;LX/00gP;IZ)V

    const/16 v1, 0x23

    new-instance v0, LX/0C9X;

    invoke-direct {v0, p1, p0, v1}, LX/0C9X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/0BQa;->A1C(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v0

    new-instance v2, LX/00fZ;

    invoke-direct {v2, v4, v0}, LX/00fZ;-><init>(LX/00gH;LX/00gD;)V

    iget-object v1, p0, LX/0Si2;->A01:LX/00iC;

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v1, v2}, LX/01Zh;-><init>(LX/00iC;LX/00fZ;)V

    return-object v0
.end method
