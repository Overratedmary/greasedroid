.class public final LX/0RTB;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/text/SpannedString;

.field public A04:Ljava/lang/Long;

.field public A05:LX/1aXn;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x30bf8759

    invoke-virtual {p1, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0D7e;

    invoke-direct {v0, p0, v1}, LX/0D7e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XxL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, 0x30bf875a

    invoke-virtual {p1, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v1, p0, LX/0RTB;->A03:Landroid/text/SpannedString;

    iget-boolean v0, p0, LX/0RTB;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v1, v6}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0bAj;

    invoke-direct {v0, v5, p0, v1}, LX/0bAj;-><init>(LX/0XxL;LX/0RTB;I)V

    invoke-static {p1, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Un1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, 0x30bf875b

    invoke-virtual {p1, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v0, 0x227

    invoke-static {p1, v0}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x30bf875c

    invoke-virtual {p1, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_3
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0bAj;

    invoke-direct {v0, v5, p0, v1}, LX/0bAj;-><init>(LX/0XxL;LX/0RTB;I)V

    invoke-static {p1, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {p1}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v2

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0YkW;

    invoke-direct {v0, v3, v5, p0, v4}, LX/0YkW;-><init>(LX/01Gj;LX/0XxL;LX/0RTB;LX/0Un1;)V

    invoke-static {v2, v0, v1}, LX/01Vi;->A01(LX/00iC;LX/0dcn;[Ljava/lang/Object;)LX/00iC;

    move-result-object v2

    iget-object v1, p0, LX/0RTB;->A05:LX/1aXn;

    iget-object v0, v4, LX/0Un1;->A00:Ljava/lang/CharSequence;

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Tl;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
