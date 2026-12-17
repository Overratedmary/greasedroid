.class public final LX/0GHq;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:Ljava/util/List;

.field public A03:Z


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 13

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0GIA;->A00:LX/0GIA;

    const/16 v0, 0x2e

    new-instance v9, LX/0Iyq;

    invoke-direct {v9, v0}, LX/0Iyq;-><init>(I)V

    sget-object v4, LX/0GIJ;->A00:LX/0GIJ;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v3, LX/03bQ;->A00:LX/03bQ;

    new-instance v2, LX/00gQ;

    invoke-direct/range {v2 .. v8}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    const/16 v0, 0x16

    new-instance v10, LX/0JDk;

    invoke-direct {v10, p0, v0}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/01Zd;->A0E()J

    move-result-wide v11

    new-instance v7, LX/00gD;

    move-object v8, v2

    invoke-direct/range {v7 .. v12}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    iget-object v2, p0, LX/0GHq;->A01:LX/00iC;

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v2, v1, v7}, LX/01Zh;-><init>(LX/00iC;LX/00gH;LX/00gD;)V

    return-object v0
.end method
