.class public abstract LX/03LR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00r0;Ljava/lang/Object;)LX/01Gj;
    .locals 5

    const v0, -0x1ef25582

    const/4 v4, 0x0

    invoke-virtual {p0, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0xb

    new-instance v2, LX/0JiV;

    invoke-direct {v2, p1, v0}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    const v0, 0x59e40837

    invoke-virtual {p0, v0, v4}, LX/00r0;->A0C(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/16 v1, 0x9

    new-instance v0, LX/07w4;

    invoke-direct {v0, v2, v1}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, LX/00r0;->A09()V

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Gj;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0}, LX/00r0;->A09()V

    const v0, -0x1ef25581

    invoke-virtual {p0, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_3
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x43

    new-instance v0, LX/09NM;

    invoke-direct {v0, v3, p1, v1}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v3

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    throw v0
.end method
