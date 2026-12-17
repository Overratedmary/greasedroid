.class public abstract LX/067l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/animation/ValueAnimator$AnimatorUpdateListener;LX/00r0;Ljava/lang/String;J)Landroid/animation/AnimatorSet;
    .locals 9

    const/4 v3, 0x0

    const/4 v4, 0x1

    const v0, -0x769e2541

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/09NB;

    invoke-direct {v0, v1}, LX/09NB;-><init>(I)V

    invoke-static {p1, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/AnimatorSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, -0x769e2540

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Iuj;

    invoke-direct {v0, p3, p4, v4}, LX/0Iuj;-><init>(JI)V

    invoke-static {p1, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/animation/ValueAnimator;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, -0x769e253f

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x31

    new-instance v0, LX/09NB;

    invoke-direct {v0, v1}, LX/09NB;-><init>(I)V

    invoke-static {p1, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/animation/ValueAnimator;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, -0x769e253e

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v3, LX/09Or;

    move-object v6, p0

    invoke-direct/range {v3 .. v8}, LX/09Or;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v3, v0}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
