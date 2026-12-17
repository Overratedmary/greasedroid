.class public final LX/0CWg;
.super LX/06Ua;
.source ""


# instance fields
.field public final A00:LX/0Cgi;

.field public final A01:LX/0Cgr;

.field public final A02:Z

.field public final A03:I

.field public final A04:LX/00iC;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/00iC;LX/0Cgi;LX/0Cgr;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput p5, p0, LX/0CWg;->A03:I

    iput-object p2, p0, LX/0CWg;->A00:LX/0Cgi;

    iput-object p3, p0, LX/0CWg;->A01:LX/0Cgr;

    iput-boolean v0, p0, LX/0CWg;->A02:Z

    iput-boolean p6, p0, LX/0CWg;->A06:Z

    iput-boolean p7, p0, LX/0CWg;->A07:Z

    iput-object p1, p0, LX/0CWg;->A04:LX/00iC;

    iput-object p4, p0, LX/0CWg;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 13

    const/4 v8, 0x0

    move-object v12, p1

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0CWg;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Tl;

    iget-object v3, p1, LX/00r0;->A0G:LX/02or;

    iget-object v2, v3, LX/02or;->A06:LX/00bF;

    iget-object v0, v3, LX/02or;->A03:LX/00j9;

    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    invoke-static {v0}, LX/00IS;->A00(LX/00IS;)LX/09XR;

    move-result-object v1

    iget-boolean v0, p0, LX/0CWg;->A06:Z

    invoke-virtual {v1, v0}, LX/09XR;->A00(Z)V

    iget-object v1, v1, LX/09XR;->A00:LX/00IS;

    const v0, -0x4d0158ce

    invoke-virtual {p1, v0, v8}, LX/00r0;->A0C(II)V

    const/4 v7, 0x1

    :try_start_0
    iget-object v0, v3, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v4, p1, v2, v1}, LX/0EbT;->A00(Landroid/content/Context;LX/06Tl;LX/01Zd;LX/00bF;LX/00IS;)LX/017L;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p1}, LX/00r0;->A09()V

    iget-object v11, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, LX/03vQ;

    const v0, -0x4d0158cd

    invoke-virtual {p1, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v2, v8, [Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0C3v;

    invoke-direct {v0, p1, v1}, LX/0C3v;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0E7X;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, -0x4d0158cc

    invoke-virtual {p1, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v2, v8, [Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0C3v;

    invoke-direct {v0, p0, v1}, LX/0C3v;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Cgi;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {p1}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0CXC;

    invoke-direct {v0, v10, v1}, LX/0CXC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0CXC;

    invoke-direct {v0, v9, v1}, LX/0CXC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v7}, LX/01VA;->A0U(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v4

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0JcF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0JcF;->A00:LX/03vQ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0E7a;->A03:LX/0E7a;

    iget v5, p0, LX/0CWg;->A03:I

    iget-boolean v2, p0, LX/0CWg;->A07:Z

    monitor-enter v6

    :try_start_3
    sget-object v1, LX/0E7a;->A02:LX/00gQ;

    if-eqz v1, :cond_0

    sget v0, LX/0E7a;->A00:I

    if-ne v0, v5, :cond_0

    sget-boolean v0, LX/0E7a;->A01:Z

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LX/0E7J;

    invoke-direct {v0, v2}, LX/0E7J;-><init>(Z)V

    invoke-static {v0, v5, v7}, LX/0821;->A0r(LX/00gP;IZ)LX/00gQ;

    move-result-object v1

    sput v5, LX/0E7a;->A00:I

    sput-boolean v2, LX/0E7a;->A01:Z

    sput-object v1, LX/0E7a;->A02:LX/00gQ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit v6

    new-instance v7, LX/0CXI;

    invoke-direct/range {v7 .. v13}, LX/0CXI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v1, v7}, LX/0BQa;->A1C(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0CWg;->A04:LX/00iC;

    invoke-static {v0, v4, v3, v1}, LX/0BQa;->A0K(LX/00iC;LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
