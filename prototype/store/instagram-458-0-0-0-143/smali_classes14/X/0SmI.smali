.class public final LX/0SmI;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:LX/00aK;

.field public A05:LX/00aK;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v2

    const/4 v1, 0x0

    new-instance v6, LX/00gL;

    invoke-direct {v6, v2, v3, v2, v3}, LX/00gL;-><init>(JJ)V

    sget-object v0, LX/0YgC;->A00:LX/0YgC;

    invoke-static {v0, v1}, LX/0BRE;->A0s(LX/00gP;Lkotlin/jvm/functions/Function1;)LX/00gQ;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0UUv;

    invoke-direct {v0, p0, v1}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/0BQa;->A1C(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v5

    invoke-static {}, LX/0821;->A0g()LX/00iC;

    move-result-object v4

    iget v0, p0, LX/0SmI;->A02:F

    invoke-static {v0}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v3

    iget v0, p0, LX/0SmI;->A03:F

    invoke-static {v0}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v2

    iget v0, p0, LX/0SmI;->A01:F

    invoke-static {v0}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v1

    iget v0, p0, LX/0SmI;->A00:F

    invoke-static {v0}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/01Of;->A0K(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    iget-object v0, p0, LX/0SmI;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
