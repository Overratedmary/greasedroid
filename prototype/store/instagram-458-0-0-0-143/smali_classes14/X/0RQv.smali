.class public final LX/0RQv;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/000X;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0XnI;

.field public A04:LX/0Lxf;

.field public A05:Ljava/lang/Integer;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0RQv;->A04:LX/0Lxf;

    sget-object v0, LX/01sX;->A0W:LX/01sX;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    const v0, -0x3e35947b

    invoke-virtual {p1, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x13f

    invoke-static {p1, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x3e35947a

    invoke-virtual {p1, v0, v6}, LX/00r0;->A0C(II)V

    const/4 v7, 0x1

    :try_start_1
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0SE8;

    invoke-direct {v0, p0, v1}, LX/0SE8;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01vU;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, -0x3e359479

    invoke-virtual {p1, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_2
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0awN;

    invoke-direct {v0, v1, v8, v3, p0}, LX/0awN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, -0x3e359478

    invoke-virtual {p1, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_3
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Rr0;

    invoke-direct {v0, v3, p0, v1}, LX/0Rr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cho;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, -0x3e359477

    invoke-virtual {p1, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_4
    iget-object v3, p0, LX/0RQv;->A03:LX/0XnI;

    const/4 v2, 0x2

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Rr0;

    invoke-direct {v0, v4, p0, v2}, LX/0Rr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {p1, v8}, LX/0BRI;->A1X(LX/00r0;LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0RQv;->A05:Ljava/lang/Integer;

    iget v0, p0, LX/0RQv;->A00:F

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0SWo;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0SWo;->A04:LX/0XnI;

    iput-object v2, v1, LX/0SWo;->A05:Ljava/lang/Integer;

    iput v0, v1, LX/0SWo;->A00:F

    iput v6, v1, LX/0SWo;->A01:I

    iput-boolean v6, v1, LX/0SWo;->A08:Z

    iput-boolean v6, v1, LX/0SWo;->A09:Z

    iput-object v5, v1, LX/0SWo;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0SWo;->A02:LX/000X;

    iput-object v5, v1, LX/0SWo;->A06:Ljava/lang/Long;

    iput-boolean v6, v1, LX/0SWo;->A07:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0

    :cond_0
    return-object v5
.end method
