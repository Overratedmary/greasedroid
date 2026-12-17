.class public abstract LX/0XCi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/00r0;)LX/0W5u;
    .locals 1

    invoke-static {p0}, LX/0XCi;->A01(LX/00r0;)LX/0W5u;

    move-result-object v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static final A01(LX/00r0;)LX/0W5u;
    .locals 2

    const/4 v1, 0x0

    const v0, 0x70e17def

    invoke-virtual {p0, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    const/16 v0, 0x7d2

    invoke-static {p0, v1, v0}, LX/0BQa;->A1F(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W5u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    throw v0
.end method
