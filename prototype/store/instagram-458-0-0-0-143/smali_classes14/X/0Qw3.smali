.class public final LX/0Qw3;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1}, LX/0821;->A0s(Ljava/lang/Object;)LX/01Ue;

    move-result-object v7

    sget-object v9, LX/01Uf;->A03:LX/01Uf;

    iget-object v4, p0, LX/0Qw3;->A00:LX/00iC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v0, LX/0ULj;->A2N:LX/0ULj;

    const/4 v5, 0x0

    invoke-static {p1, v0, v5}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v3

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v7}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v10, v3}, LX/0BSD;->A1A(LX/00iC;Ljava/util/AbstractCollection;I)V

    new-instance v3, LX/01Fk;

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v11}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v3
.end method
