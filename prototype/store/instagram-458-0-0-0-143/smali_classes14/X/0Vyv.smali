.class public abstract LX/0Vyv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00r0;Z)I
    .locals 3

    const/4 v1, 0x0

    const v0, -0xf49fbf7    # -4.506492E29f

    invoke-virtual {p0, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/0T9p;

    invoke-direct {v0, p0, v1, p1}, LX/0T9p;-><init>(LX/00r0;IZ)V

    invoke-static {p0, v0, v2}, LX/0BRI;->A0A(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    throw v0
.end method
