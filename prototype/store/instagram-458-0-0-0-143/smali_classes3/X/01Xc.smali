.class public abstract LX/01Xc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00r0;LX/00aK;Lkotlin/jvm/functions/Function1;)LX/00aK;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x4870dd7a

    invoke-virtual {p0, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    const/4 v1, 0x1

    new-instance v0, LX/0HPJ;

    invoke-direct {v0, p1, p2, v1}, LX/0HPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00aK;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    throw v0
.end method

.method public static final A01(LX/00r0;Ljava/lang/Object;)LX/00aK;
    .locals 2

    const/4 v1, 0x0

    const v0, 0x4a7da222    # 4155528.5f

    invoke-virtual {p0, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0xf

    new-instance v0, LX/07w4;

    invoke-direct {v0, p1, v1}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00aK;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    throw v0
.end method
