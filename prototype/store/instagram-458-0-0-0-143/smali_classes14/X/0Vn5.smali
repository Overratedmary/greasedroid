.class public abstract LX/0Vn5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116bd000d7b70L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_1

    if-eqz v1, :cond_0

    const v0, 0x7f08129b

    return v0

    :cond_0
    const v0, 0x7f081284

    return v0

    :cond_1
    if-eqz v1, :cond_2

    const v0, 0x7f08129c

    return v0

    :cond_2
    const v0, 0x7f081285

    return v0
.end method
