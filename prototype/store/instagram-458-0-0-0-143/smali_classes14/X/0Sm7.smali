.class public final LX/0Sm7;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0Wxy;

.field public A02:LX/0XfP;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1}, LX/0BQD;->A0y(Ljava/lang/Object;)LX/00gL;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v6

    sget-object v5, LX/0Yfx;->A00:LX/0Yfx;

    sget-object v4, LX/03bQ;->A00:LX/03bQ;

    new-instance v3, LX/00gQ;

    move v8, v7

    move v9, v7

    invoke-direct/range {v3 .. v9}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    const/16 v0, 0x51

    invoke-static {p1, v3, p0, v0}, LX/0C26;->A00(LX/01Zd;LX/0Fel;Ljava/lang/Object;I)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0Sm7;->A00:LX/00iC;

    invoke-static {v0, v2, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
