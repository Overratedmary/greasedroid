.class public abstract LX/0CRa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0E9d;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, p3, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/0CRa;->A01(LX/00r0;LX/1aXn;[Ljava/lang/Object;)LX/0E9d;

    move-result-object v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static final A01(LX/00r0;LX/1aXn;[Ljava/lang/Object;)LX/0E9d;
    .locals 3

    const/4 v1, 0x0

    const v0, -0x55ed54ff

    invoke-virtual {p0, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0S68;

    invoke-direct {v0, p1, p2, v1}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E9d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    throw v0
.end method
