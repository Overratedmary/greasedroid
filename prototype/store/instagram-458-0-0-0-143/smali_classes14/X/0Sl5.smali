.class public final LX/0Sl5;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:LX/00iC;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/00gO;->A00:LX/00gO;

    new-instance v0, LX/0YeB;

    invoke-direct {v0, p1}, LX/0YeB;-><init>(LX/01Zd;)V

    invoke-static {v0}, LX/0BRI;->A14(LX/00gP;)LX/00gQ;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {p1, v1, p0, v0}, LX/0C26;->A00(LX/01Zd;LX/0Fel;Ljava/lang/Object;I)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0Sl5;->A03:LX/00iC;

    invoke-static {v0, v2, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
