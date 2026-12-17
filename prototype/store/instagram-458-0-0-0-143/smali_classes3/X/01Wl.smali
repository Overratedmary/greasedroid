.class public abstract LX/01Wl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00r0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/01Wm;
    .locals 5

    const/4 v4, 0x0

    const v0, 0x2547846e

    invoke-virtual {p0, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, p2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/08dR;

    invoke-direct {v0, v1}, LX/08dR;-><init>(I)V

    invoke-static {p0, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Wm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    const v0, 0x2547846f

    invoke-virtual {p0, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/08hM;

    invoke-direct {v0, v1, v3, p3}, LX/08hM;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    throw v0
.end method
