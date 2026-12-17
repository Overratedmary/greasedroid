.class public final LX/0Sls;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/03Nx;

.field public A02:LX/0lvw;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    const/4 v3, 0x0

    new-instance v2, LX/00gL;

    invoke-direct {v2, v0, v1, v0, v1}, LX/00gL;-><init>(JJ)V

    sget-object v0, LX/0YgP;->A00:LX/0YgP;

    invoke-static {v0, v3}, LX/0BRE;->A0s(LX/00gP;Lkotlin/jvm/functions/Function1;)LX/00gQ;

    move-result-object v1

    const/16 v0, 0x5d

    invoke-static {p1, v1, p0, v0}, LX/0C26;->A00(LX/01Zd;LX/0Fel;Ljava/lang/Object;I)LX/00gD;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
