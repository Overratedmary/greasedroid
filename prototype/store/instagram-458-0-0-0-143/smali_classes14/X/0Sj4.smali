.class public final LX/0Sj4;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0Uc9;

.field public A02:LX/1aYm;


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Sj4;->A02:LX/1aYm;

    if-eqz v1, :cond_0

    const v0, 0x4cff9d8d    # 1.34016104E8f

    invoke-virtual {p1, v0}, LX/00r0;->A0B(I)V

    :try_start_0
    invoke-static {p1, v1}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WoY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    sget-object v3, LX/0YnV;->A00:LX/0YnV;

    new-instance v0, LX/0YeD;

    invoke-direct {v0, p1}, LX/0YeD;-><init>(LX/01Zd;)V

    invoke-static {v0}, LX/0BRI;->A14(LX/00gP;)LX/00gQ;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0C9X;

    invoke-direct {v0, v4, p0, v1}, LX/0C9X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/0BQa;->A1C(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v2

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A04(LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x1b3b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v1

    iget-object v0, p0, LX/0Sj4;->A00:LX/00iC;

    invoke-static {v1, v0, v3, v2}, LX/0BQa;->A0K(LX/00iC;LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
