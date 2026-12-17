.class public abstract LX/01Xg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 4

    const/4 v2, 0x0

    const v0, 0x5c0c6b9

    invoke-virtual {p0, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    const/4 v1, 0x5

    new-instance v0, LX/07w4;

    invoke-direct {v0, p1, v1}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    const v0, 0x5c0c6ba

    invoke-virtual {p0, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/07x7;

    invoke-direct {v0, p1, v3, v1}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    throw v0
.end method

.method public static final A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;
    .locals 4

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5c13b18

    invoke-virtual {p0, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    const/4 v1, 0x6

    new-instance v0, LX/07w4;

    invoke-direct {v0, p1, v1}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    const v0, 0x5c13b19

    invoke-virtual {p0, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/07x7;

    invoke-direct {v0, p1, v3, v1}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    throw v0
.end method

.method public static final A02(LX/00r0;LX/1aXn;)LX/1aXn;
    .locals 4

    const/4 v2, 0x0

    const v0, 0x5c1af77

    invoke-virtual {p0, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    const/4 v1, 0x7

    new-instance v0, LX/07w4;

    invoke-direct {v0, p1, v1}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    const v0, 0x5c1af78

    invoke-virtual {p0, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/07x7;

    invoke-direct {v0, p1, v3, v1}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aXn;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    throw v0
.end method

.method public static final A03(LX/00r0;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;
    .locals 4

    const/4 v2, 0x0

    const v0, 0x5c223d6

    invoke-virtual {p0, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x8

    new-instance v0, LX/07w4;

    invoke-direct {v0, p1, v1}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    const v0, 0x5c223d7

    invoke-virtual {p0, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/07x7;

    invoke-direct {v0, p1, v3, v1}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    throw v0
.end method

.method public static final A04(LX/00r0;LX/01yc;)LX/01yc;
    .locals 4

    const/4 v3, 0x0

    const v0, 0x5c29835

    invoke-virtual {p0, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    new-instance v0, LX/08fC;

    invoke-direct {v0, p1, v3}, LX/08fC;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    const v0, 0x5c29836

    invoke-virtual {p0, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/07y0;

    invoke-direct {v0, p1, v2, v3}, LX/07y0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01yc;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    throw v0
.end method

.method public static final A05(LX/00r0;LX/01yd;)LX/01yd;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const v0, 0x5c30c94

    invoke-virtual {p0, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0xa

    new-instance v0, LX/0Iqx;

    invoke-direct {v0, p1, v1}, LX/0Iqx;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    const v0, 0x5c30c95

    invoke-virtual {p0, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Iqz;

    invoke-direct {v0, p1, v2, v3}, LX/0Iqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01yd;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    throw v0
.end method
