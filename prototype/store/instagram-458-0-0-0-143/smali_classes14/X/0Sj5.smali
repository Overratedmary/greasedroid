.class public final LX/0Sj5;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0Uc9;

.field public A02:LX/1aYm;


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3f6b3250

    invoke-virtual {p1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x113

    invoke-static {p1, v1, v0}, LX/0BRE;->A12(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0h5N;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, 0x3f6b3251

    invoke-virtual {p1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v0, p0, LX/0Sj5;->A02:LX/1aYm;

    invoke-static {p1, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WoY;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, 0x3f6b3252

    invoke-virtual {p1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v2, v2, [Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0T50;

    invoke-direct {v0, p1, v1}, LX/0T50;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dq4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    sget-object v3, LX/0YnW;->A00:LX/0YnW;

    new-instance v0, LX/0YeE;

    invoke-direct {v0, v1}, LX/0YeE;-><init>(LX/0dq4;)V

    invoke-static {v0}, LX/0BRI;->A14(LX/00gP;)LX/00gQ;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0qpP;

    invoke-direct {v0, v1, v5, v4, p0}, LX/0qpP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v0}, LX/0BQa;->A1C(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v2

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A04(LX/00iC;)LX/00iC;

    move-result-object v1

    const-string v0, "SpeechIndicatorView"

    invoke-static {v1, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v1

    iget-object v0, p0, LX/0Sj5;->A00:LX/00iC;

    invoke-static {v1, v0, v3, v2}, LX/0BQa;->A0K(LX/00iC;LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
