.class public final LX/0Sj8;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0C6e;

.field public A02:LX/07RN;


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 4

    invoke-static {p1}, LX/0BQD;->A0y(Ljava/lang/Object;)LX/00gL;

    move-result-object v3

    const/16 v0, 0x10e

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    new-instance v1, LX/0YeK;

    invoke-direct {v1, p0}, LX/0YeK;-><init>(LX/0Sj8;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BRE;->A0s(LX/00gP;Lkotlin/jvm/functions/Function1;)LX/00gQ;

    move-result-object v1

    const/16 v0, 0x82

    invoke-static {p1, v1, p0, v2, v0}, LX/0C26;->A01(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0Sj8;->A00:LX/00iC;

    invoke-static {v0, v3, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
