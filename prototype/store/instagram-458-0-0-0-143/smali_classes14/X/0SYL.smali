.class public final LX/0SYL;
.super LX/00gX;
.source ""


# static fields
.field public static final A0B:Landroid/os/Handler;


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:LX/0dAN;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/1aXn;

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0SYL;->A0B:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/0D2E;LX/0SYL;Z)V
    .locals 2

    instance-of v0, p0, LX/062G;

    if-eqz v0, :cond_1

    const/16 v0, 0x4f

    new-instance p0, LX/0SUw;

    invoke-direct {p0, v0, p1, p2}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    :goto_0
    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/062J;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0OB9;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0VHq;

    if-eqz v0, :cond_3

    check-cast p0, LX/0VHq;

    iget-object v1, p0, LX/0VHq;->A00:LX/0YsJ;

    const/16 v0, 0x17

    new-instance p0, LX/0C5c;

    invoke-direct {p0, p1, v1, v0}, LX/0C5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/0SYL;->A0B:Landroid/os/Handler;

    new-instance v0, LX/0aJq;

    invoke-direct {v0, p0}, LX/0aJq;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 12

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x600b6545    # -1.03594E-19f

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0xfd

    invoke-static {p1, v0}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x600b6544

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    const/4 v5, 0x1

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {p1, v2, p0, v1, v0}, LX/0D1g;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1}, LX/0AtB;->A0I(LX/00r0;)Landroid/content/Context;

    move-result-object v4

    iget-boolean v0, p0, LX/0SYL;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SYL;->A02:Ljava/lang/String;

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    const/4 v8, 0x0

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/0SYL;->A01:LX/0dAN;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_2
    invoke-static {v4, v0}, LX/0Vof;->A00(Landroid/content/Context;LX/0dAN;)LX/06lS;

    move-result-object v0

    new-instance v6, LX/00oV;

    invoke-direct {v6, v0}, LX/00oV;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    move-object v6, v8

    move-object v5, v8

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    new-instance v6, LX/00oV;

    invoke-direct {v6, v0}, LX/00oV;-><init>(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v6, LX/00oV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    :goto_1
    const v0, -0x600b6543

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x87f

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, -0x600b6542

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x17

    new-instance v0, LX/0F9f;

    invoke-direct {v0, v4, v5, v1}, LX/0F9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    if-eqz v7, :cond_8

    if-eqz v6, :cond_4

    iget-object v1, v6, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_3

    move-object v8, v1

    :cond_3
    check-cast v8, LX/0rkl;

    :cond_4
    :goto_2
    iget-object v3, p0, LX/0SYL;->A02:Ljava/lang/String;

    if-eqz v3, :cond_9

    if-eqz v8, :cond_9

    sget-object v1, LX/0eA0;->A00:LX/0qOC;

    iget-object v0, p0, LX/0SYL;->A03:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/04ZO;->A00(LX/0qOC;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v7

    if-eqz v7, :cond_9

    const/4 v9, 0x0

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    iget-object v11, p0, LX/0SYL;->A06:Ljava/util/Map;

    iget-object v10, p0, LX/0SYL;->A05:Ljava/util/Map;

    iget-object v5, p0, LX/0SYL;->A00:Landroid/util/SparseArray;

    iget-object v0, p0, LX/0SYL;->A08:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0SYL;->A09:LX/1aXn;

    if-eqz v0, :cond_6

    :cond_5
    new-instance v9, LX/0Qgx;

    invoke-direct {v9, v2, p0}, LX/0Qgx;-><init>(LX/00iI;LX/0SYL;)V

    :cond_6
    new-instance v4, LX/0Ghv;

    invoke-direct/range {v4 .. v11}, LX/0Ghv;-><init>(Landroid/util/SparseArray;LX/00iC;Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;LX/047y;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, p0, LX/0SYL;->A04:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v4, v0}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    :cond_7
    return-object v4

    :cond_8
    iget-object v0, p0, LX/0SYL;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0SYL;->A01:LX/0dAN;

    invoke-static {v4, v0}, LX/0Vof;->A00(Landroid/content/Context;LX/0dAN;)LX/06lS;

    move-result-object v8

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v4

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
