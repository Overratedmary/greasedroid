.class public final LX/0SiX;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:LX/01Gj;

.field public A01:LX/01Gj;

.field public A02:LX/00iC;


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/01Zd;->A0E()J

    move-result-wide v2

    iget-object v7, p0, LX/0SiX;->A01:LX/01Gj;

    iget-object v5, p0, LX/0SiX;->A00:LX/01Gj;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/00gL;

    invoke-direct {v6, v0, v0}, LX/00gL;-><init>(II)V

    sget-object v1, LX/0YfY;->A00:LX/0YfY;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BRE;->A0s(LX/00gP;Lkotlin/jvm/functions/Function1;)LX/00gQ;

    move-result-object v4

    const/16 v0, 0x16

    new-instance v1, LX/0C9X;

    invoke-direct {v1, v5, v7, v0}, LX/0C9X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00gD;

    invoke-direct {v0, v4, v1, v2, v3}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function1;J)V

    new-instance v5, LX/00fZ;

    invoke-direct {v5, v6, v0}, LX/00fZ;-><init>(LX/00gH;LX/00gD;)V

    iget-object v4, p0, LX/0SiX;->A02:LX/00iC;

    if-nez v4, :cond_0

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    :cond_0
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/4 v1, 0x4

    new-instance v0, LX/0qjh;

    invoke-direct {v0, p0, v1}, LX/0qjh;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v3}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0qjh;

    invoke-direct {v0, p0, v1}, LX/0qjh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3, v3}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v1, v5}, LX/01Zh;-><init>(LX/00iC;LX/00fZ;)V

    return-object v0
.end method
