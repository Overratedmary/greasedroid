.class public final LX/0Sl9;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/00iC;

.field public A02:LX/0UnW;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Yn0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x11f

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    sget-object v0, LX/0YiJ;->A00:LX/0YiJ;

    invoke-static {v0}, LX/0BRb;->A0q(LX/00gP;)LX/00gQ;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {p1, v1, p0, v2, v0}, LX/0C9X;->A00(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0Sl9;->A01:LX/00iC;

    invoke-static {v0, v3, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
