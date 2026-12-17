.class public abstract LX/0XgG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/00r0;LX/0Yu8;)LX/0boG;
    .locals 1

    iget-object v0, p1, LX/0Yu8;->A04:LX/00ju;

    invoke-static {v0, p0}, LX/0XgG;->A02(LX/00ju;LX/00r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0boG;

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A01(LX/00r0;LX/0Yu8;)LX/0cAB;
    .locals 1

    iget-object v0, p1, LX/0Yu8;->A07:LX/00ju;

    invoke-static {v0, p0}, LX/0XgG;->A02(LX/00ju;LX/00r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cAB;

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static final A02(LX/00ju;LX/00r0;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5ece2704

    invoke-virtual {p1, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v4, v6, [Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v1, LX/0S5P;

    invoke-direct {v1, p0, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/00l9;->A00:LX/0Llj;

    invoke-static {p1, v0}, LX/0E9r;->A03(LX/0E9r;LX/0Llj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/000X;

    if-eqz v3, :cond_0

    const v0, 0x2cd81f65

    invoke-virtual {p1, v0, v6}, LX/00r0;->A0C(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {p1, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, 0x2cd81f66

    invoke-virtual {p1, v0, v6}, LX/00r0;->A0C(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0awN;

    invoke-direct {v0, v5, v3, p0, v2}, LX/0awN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {p1, v2}, LX/0AtB;->A10(LX/00r0;LX/00iI;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {p1}, LX/00r0;->A09()V

    return-object v0

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    goto :goto_0

    :cond_0
    const-string v0, "There is no lifecycle owner. Make sure you created your LithoView or ComponentTree with setLifecycleOwnerTreeProp or withLifecycleOwnerTreeProp."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
