.class public abstract LX/02Jf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00r0;Lkotlin/jvm/functions/Function0;LX/1aXn;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    const v0, -0x5469c4f1

    invoke-virtual {p0, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    array-length v3, p3

    invoke-static {p3, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/07w4;

    invoke-direct {v1, p1, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v1, v2}, LX/01Ge;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    const v0, -0x5469c4f0

    invoke-virtual {p0, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v2, v6, [Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/07w4;

    invoke-direct {v0, v5, v1}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Ji;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    const v0, -0x5469c4ef

    invoke-virtual {p0, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {p3, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/08el;

    invoke-direct {v0, v4, p2, v2, v1}, LX/08el;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0, v3}, LX/02Jj;->A00(LX/00r0;LX/1aXn;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    invoke-virtual {v5}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    throw v0
.end method
