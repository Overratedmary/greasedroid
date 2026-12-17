.class public abstract LX/0CYB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0da7;LX/0Dfr;)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0da7;->B3J()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080247

    goto :goto_1

    :cond_1
    invoke-interface {p0}, LX/0da7;->B3J()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08084b

    goto :goto_1

    :cond_2
    invoke-interface {p0}, LX/0da7;->B3J()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08053e

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/0da7;->B3J()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08084c

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/TransitionDrawable;

    if-nez v0, :cond_5

    return-object v2

    :cond_4
    invoke-interface {p0}, LX/0da7;->B3J()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080246

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_5
    return-object v1
.end method

.method public static final A01(Landroid/content/Context;LX/0Dfr;)LX/04w3;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const v0, 0x7f120019

    invoke-static {p0, v0}, LX/04tC;->A02(Landroid/content/Context;I)LX/04w3;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/0Dfr;
    .locals 7

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82101000031ce4L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object p0, LX/0Dfr;->A07:LX/0Dfr;

    :cond_0
    return-object p0

    :cond_1
    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820848001611e6L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v5

    sget-object p0, LX/0Dfr;->A03:LX/0Dfr;

    const-wide/16 v1, 0x5

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x19

    new-instance v2, LX/0RK3;

    invoke-direct {v2, v5, v6, v0}, LX/0RK3;-><init>(JI)V

    const-string v1, "PillGradientMode.fromIgBaselPre unknown ordinal"

    const v0, 0x16de2259

    invoke-virtual {v4, v3, v1, v2, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-object p0
.end method
