.class public final LX/0SjT;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:LX/00iC;


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v4

    const/4 v1, 0x0

    new-instance v3, LX/00gL;

    invoke-direct {v3, v4, v5, v4, v5}, LX/00gL;-><init>(JJ)V

    sget-object v0, LX/0YjH;->A00:LX/0YjH;

    invoke-static {v0, v1}, LX/0BRE;->A0s(LX/00gP;Lkotlin/jvm/functions/Function1;)LX/00gQ;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0U8K;

    invoke-direct {v0, p0, v1}, LX/0U8K;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/0BQa;->A1C(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0SjT;->A02:LX/00iC;

    invoke-static {v0, v3, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
