.class public final LX/0Sm2;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0VeS;

.field public A05:LX/0mEz;


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Sm2;->A04:LX/0VeS;

    iget v1, v0, LX/0VeS;->A01:I

    iget v0, v0, LX/0VeS;->A00:I

    new-instance v4, LX/00gL;

    invoke-direct {v4, v1, v0}, LX/00gL;-><init>(II)V

    const/16 v0, 0x3c8

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v3

    sget-object v1, LX/0YjC;->A00:LX/0YjC;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BRE;->A0s(LX/00gP;Lkotlin/jvm/functions/Function1;)LX/00gQ;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0U8K;

    invoke-direct {v0, p0, v1}, LX/0U8K;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v3, v0}, LX/0BQa;->A1B(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0Sm2;->A01:LX/00iC;

    invoke-static {v0, v4, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
