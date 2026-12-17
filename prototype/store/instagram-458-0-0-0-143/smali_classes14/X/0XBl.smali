.class public abstract LX/0XBl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Ljava/lang/String;)I
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0, p1}, LX/00Fo;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    const/4 v0, -0x2

    return v0
.end method

.method public static final A01(LX/00r0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0Us0;
    .locals 13

    const/4 v5, 0x0

    const/4 v3, 0x1

    iget-object v0, p0, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, -0x583f9c76

    invoke-virtual {p0, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0C5G;

    invoke-direct {v0, v2, v5}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/activity/ComponentActivity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    const v0, -0x583f9c75

    invoke-virtual {p0, v0, v5}, LX/00r0;->A0C(II)V

    const/4 v7, 0x2

    :try_start_1
    filled-new-array {p1, v10}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0qhe;

    invoke-direct {v0, p1, v10, v3}, LX/0qhe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Utl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    const v0, -0x583f9c74

    invoke-virtual {p0, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_2
    new-instance v0, LX/0U1H;

    invoke-direct {v0, v8, v5}, LX/0U1H;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x583f9c73

    invoke-virtual {p0, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_3
    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0qcl;

    invoke-direct {v0, v4, v8, v1}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    sget-object v0, LX/00l9;->A00:LX/0Llj;

    invoke-static {p0, v0}, LX/0E9r;->A03(LX/0E9r;LX/0Llj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    if-nez v0, :cond_0

    move-object v0, v10

    :cond_0
    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v6

    const v0, -0x583f9c72

    invoke-virtual {p0, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_4
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0W2J;

    invoke-direct {v0, v8, v7}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/000E;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    const v0, -0x583f9c71

    invoke-virtual {p0, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_5
    filled-new-array {v6, v2}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0C2X;

    invoke-direct {v0, v2, v6, v7}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    const v0, -0x583f9c70

    invoke-virtual {p0, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_6
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    invoke-static {p0, v0, v2}, LX/0BQa;->A1J(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x583f9c6f

    invoke-virtual {p0, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_7
    filled-new-array {v11, v8, v10}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x6

    new-instance v7, LX/0qek;

    move-object v9, p2

    invoke-direct/range {v7 .. v12}, LX/0qek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p0, v7, v0}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {p0, v4}, LX/0AtB;->A10(LX/00r0;LX/00iI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wo4;

    iget v0, v0, LX/0Wo4;->A00:I

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Us0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Us0;->A00:I

    iput-object v8, v1, LX/0Us0;->A01:LX/0Utl;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    throw v0
.end method
