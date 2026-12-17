.class public final LX/0SkR;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0G3e;

.field public A02:LX/1aYm;

.field public A03:LX/1aYm;


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0YnU;->A00:LX/0YnU;

    new-instance v0, LX/0YeC;

    invoke-direct {v0, p0}, LX/0YeC;-><init>(LX/0SkR;)V

    invoke-static {v0}, LX/0BRI;->A14(LX/00gP;)LX/00gQ;

    move-result-object v2

    const/16 v1, 0x68

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v1}, LX/0SZ4;-><init>(I)V

    invoke-static {p1, v2, v0}, LX/0BQa;->A1C(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v5

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const-string v0, "ListeningIndicatorView"

    invoke-static {v2, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v1

    iget-object v0, p0, LX/0SkR;->A00:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v4

    const/16 v1, 0x1b

    new-instance v0, LX/0354;

    invoke-direct {v0, p0, v1}, LX/0354;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v3}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0354;

    invoke-direct {v0, p0, v1}, LX/0354;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3, v3}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v0

    invoke-static {v4, v0, v6, v5}, LX/0BQa;->A0K(LX/00iC;LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
