.class public abstract LX/0WB9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00r0;)LX/00iC;
    .locals 5

    const/4 v2, 0x0

    const v0, 0x5f7ce953

    invoke-virtual {p0, v0, v2}, LX/00r0;->A0C(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p0, v1}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5f7ce954

    invoke-virtual {p0, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {p0, v1}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4, v3, v0}, LX/0BQD;->A0S(LX/00aK;LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0blq;

    invoke-direct {v0, v4, v3, v1}, LX/0blq;-><init>(LX/00aK;LX/00aK;I)V

    invoke-static {v2, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    throw v0
.end method
