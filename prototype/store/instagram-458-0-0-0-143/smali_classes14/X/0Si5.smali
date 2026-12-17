.class public final LX/0Si5;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0De2;


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 12

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0YoG;->A00:LX/0YoG;

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    const/16 v0, 0x35

    new-instance v8, LX/1LmA;

    invoke-direct {v8, v0}, LX/1LmA;-><init>(I)V

    sget-object v7, LX/0YhQ;->A00:LX/0YhQ;

    sget-object v6, LX/03bQ;->A00:LX/03bQ;

    new-instance v5, LX/00gQ;

    move v10, v9

    move v11, v9

    invoke-direct/range {v5 .. v11}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    const/16 v0, 0x29

    invoke-static {p1, v5, p0, v1, v0}, LX/0C9X;->A00(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v3

    iget-object v2, p0, LX/0Si5;->A00:LX/00iC;

    if-nez v2, :cond_0

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    :cond_0
    sget-object v0, LX/0dAZ;->A00:LX/0XJg;

    invoke-static {}, LX/07bM;->A0I()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0YcC;->A00(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
