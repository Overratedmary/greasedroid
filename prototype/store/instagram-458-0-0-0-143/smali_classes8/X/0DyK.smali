.class public abstract LX/0DyK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;I)Z
    .locals 5

    const/4 v4, 0x0

    sget-object v0, LX/0Hg7;->A01:LX/0Hg7;

    invoke-virtual {v0}, LX/0Hg7;->A01()LX/0lwx;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0lwx;->A05:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0lwx;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, p1, :cond_4

    :cond_0
    return v2

    :cond_1
    if-nez v1, :cond_2

    iget-object v0, v3, LX/0lwx;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    invoke-static {p0, v2}, LX/07Dy;->A0C(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p0, v0, p1}, LX/07Dy;->A0Y(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v2

    return v2

    :cond_4
    return v4
.end method
