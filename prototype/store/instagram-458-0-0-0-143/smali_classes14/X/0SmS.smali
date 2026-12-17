.class public final LX/0SmS;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:LX/00iC;

.field public A05:LX/0UBW;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x491177ea

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x91b

    invoke-static {p1, v0}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x491177e9

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-boolean v0, p0, LX/0SmS;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v6, 0x1

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0C4a;

    invoke-direct {v0, v4, p0, v1}, LX/0C4a;-><init>(LX/01Gj;LX/0SmS;I)V

    invoke-static {p1, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, -0x491177e8

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-wide v0, p0, LX/0SmS;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0C4a;

    invoke-direct {v0, v4, p0, v1}, LX/0C4a;-><init>(LX/01Gj;LX/0SmS;I)V

    invoke-static {p1, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, -0x491177e7

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-boolean v0, p0, LX/0SmS;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0C4a;

    invoke-direct {v0, v4, p0, v1}, LX/0C4a;-><init>(LX/01Gj;LX/0SmS;I)V

    invoke-static {p1, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, -0x491177e6

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    iget v0, p0, LX/0SmS;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0SmS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x3

    filled-new-array {v1, v0, v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0C4a;

    invoke-direct {v0, v4, p0, v1}, LX/0C4a;-><init>(LX/01Gj;LX/0SmS;I)V

    invoke-static {p1, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, -0x491177e5

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_5
    iget-object v0, p0, LX/0SmS;->A09:Lkotlin/jvm/functions/Function1;

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0C4a;

    invoke-direct {v0, v4, p0, v1}, LX/0C4a;-><init>(LX/01Gj;LX/0SmS;I)V

    invoke-static {p1, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const/16 v0, 0x64

    new-instance v3, LX/00gL;

    invoke-direct {v3, v0, v0}, LX/00gL;-><init>(II)V

    sget-object v0, LX/0YgF;->A00:LX/0YgF;

    invoke-static {v0, v5, v6}, LX/0821;->A0r(LX/00gP;IZ)LX/00gQ;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0C9X;

    invoke-direct {v0, v4, p0, v1}, LX/0C9X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/0BQa;->A1C(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0SmS;->A04:LX/00iC;

    invoke-static {v0, v3, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
