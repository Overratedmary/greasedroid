.class public final LX/0Sjh;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/03bK;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Z


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 12

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x74059822

    invoke-virtual {p1, v0, v10}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v10, [Ljava/lang/Object;

    const/4 v4, 0x1

    new-instance v0, LX/0ley;

    invoke-direct {v0, p1, v4}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VUU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    invoke-virtual {p1}, LX/01Zd;->A0E()J

    move-result-wide v0

    iget-object v7, p0, LX/0Sjh;->A02:Ljava/lang/CharSequence;

    iget-object v6, p0, LX/0Sjh;->A01:LX/03bK;

    if-nez v6, :cond_0

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03bK;

    :cond_0
    iget-boolean v8, p0, LX/0Sjh;->A03:Z

    sget-boolean v9, LX/00IS;->useAutoMinSize:Z

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/03bO;

    move v11, v10

    invoke-direct/range {v5 .. v11}, LX/03bO;-><init>(LX/03bK;Ljava/lang/CharSequence;ZZZZ)V

    sget-object v3, LX/0YeW;->A00:LX/0YeW;

    const/16 v2, 0x1e

    invoke-static {v3, v2, v4}, LX/0821;->A0r(LX/00gP;IZ)LX/00gQ;

    move-result-object v4

    const/16 v3, 0x12

    new-instance v2, LX/0SZ4;

    invoke-direct {v2, v3}, LX/0SZ4;-><init>(I)V

    new-instance v3, LX/00gD;

    invoke-direct {v3, v4, v2, v0, v1}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function1;J)V

    new-instance v2, LX/00fZ;

    invoke-direct {v2, v5, v3}, LX/00fZ;-><init>(LX/00gH;LX/00gD;)V

    iget-object v1, p0, LX/0Sjh;->A00:LX/00iC;

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v1, v2}, LX/01Zh;-><init>(LX/00iC;LX/00fZ;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
