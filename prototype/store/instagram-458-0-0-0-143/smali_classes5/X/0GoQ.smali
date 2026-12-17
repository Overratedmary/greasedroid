.class public abstract LX/0GoQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2

    const v1, -0x7c1481e3

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x1f

    new-instance v0, LX/09NE;

    invoke-direct {v0, p1, v1}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    throw v0
.end method
