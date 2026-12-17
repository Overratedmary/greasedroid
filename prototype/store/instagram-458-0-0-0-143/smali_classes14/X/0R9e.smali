.class public final LX/0R9e;
.super LX/00gX;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 14

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4027d4f9

    invoke-virtual {p1, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x27b

    invoke-static {p1, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4027d4fa

    invoke-virtual {p1, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v1, v9, [Ljava/lang/Object;

    const/16 v0, 0x9a

    invoke-static {p1, v1, v0}, LX/0BRb;->A0G(LX/00r0;[Ljava/lang/Object;I)Landroid/os/Handler;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x4027d4fb

    invoke-virtual {p1, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v1, v9, [Ljava/lang/Object;

    const/16 v0, 0x69

    invoke-static {p1, v3, v1, v0}, LX/0BQa;->A1E(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Runnable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, 0x4027d4fc

    invoke-virtual {p1, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_3
    new-array v1, v9, [Ljava/lang/Object;

    const/16 v0, 0x971

    invoke-static {p1, v1, v0}, LX/0BQa;->A1F(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, 0x4027d4fd

    invoke-virtual {p1, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x68

    invoke-static {p1, v10, v1, v0}, LX/0BSD;->A17(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, 0x4027d4fe

    invoke-virtual {p1, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_5
    new-array v2, v9, [Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0aqu;

    invoke-direct {v0, p1, v1}, LX/0aqu;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Zv;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {p1, v3}, LX/0BRI;->A1X(LX/00r0;LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const v0, 0x7f06008c

    invoke-static {p1, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v8

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    move-object v12, p0

    iget-wide v2, p0, LX/0R9e;->A02:J

    invoke-static {v7, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v4

    iget-wide v0, p0, LX/0R9e;->A01:J

    invoke-static {v4, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v6

    new-instance v4, LX/0A44;

    invoke-direct {v4, v6, v8, v9}, LX/0A44;-><init>(LX/00iC;II)V

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7, v2, v3, v0, v1}, LX/0BQD;->A0f(LX/00iC;JJ)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BRb;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v1

    const v0, 0x3f7851ec    # 0.97f

    invoke-static {v1, v0}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v0

    const/16 v9, 0xf

    new-instance v8, LX/0qpa;

    invoke-direct/range {v8 .. v13}, LX/0qpa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    iget-object v1, p1, LX/00r0;->A0G:LX/02or;

    const-string v0, "screenshot_shimmer_overlay"

    invoke-static {v1, v2, v0}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    new-instance v1, LX/0A49;

    invoke-direct {v1, v4, v0, v5}, LX/0A49;-><init>(LX/06Tl;LX/00iC;LX/03Zv;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
