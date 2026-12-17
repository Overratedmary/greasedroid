.class public final LX/0Sm1;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00iC;

.field public A03:LX/00wH;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0Yns;->A00:LX/0Yns;

    new-instance v1, LX/0YeJ;

    invoke-direct {v1, p0}, LX/0YeJ;-><init>(LX/0Sm1;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BRE;->A0s(LX/00gP;Lkotlin/jvm/functions/Function1;)LX/00gQ;

    move-result-object v1

    const/16 v0, 0x6b

    invoke-static {p1, v1, p0, v0}, LX/0C26;->A00(LX/01Zd;LX/0Fel;Ljava/lang/Object;I)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0Sm1;->A02:LX/00iC;

    if-nez v0, :cond_0

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    :cond_0
    invoke-static {v0, v2, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
