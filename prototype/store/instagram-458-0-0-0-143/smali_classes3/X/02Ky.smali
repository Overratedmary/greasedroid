.class public abstract LX/02Ky;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;
    .locals 5

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4c808c0a

    invoke-virtual {p0, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0xc

    new-instance v4, LX/07w4;

    invoke-direct {v4, p1, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/08hF;

    invoke-direct {v0, v2, p1, v1}, LX/08hF;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {p0, v4, v0, v3}, LX/02Jf;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;LX/1aXn;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    throw v0
.end method
