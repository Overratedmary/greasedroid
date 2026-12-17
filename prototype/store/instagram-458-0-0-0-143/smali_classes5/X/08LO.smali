.class public abstract LX/08LO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)Z
    .locals 10

    const/4 v9, 0x0

    const/4 v3, 0x1

    int-to-float v7, p2

    int-to-float v8, p3

    div-float v1, v7, v8

    const/high16 v0, 0x3f100000    # 0.5625f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    move-object v6, p1

    invoke-static {p1}, LX/08tl;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0D9o;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v2

    sget-object v4, LX/08tl;->A02:LX/08tl;

    move-object v5, p0

    invoke-virtual/range {v4 .. v9}, LX/08tl;->A0T(Landroid/content/Context;Lcom/instagram/common/session/UserSession;FFI)LX/06PS;

    move-result-object v1

    invoke-static {p0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/06PS;->A00:I

    :goto_0
    int-to-float v0, v0

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_1

    return v3

    :cond_0
    iget v0, v1, LX/06PS;->A01:I

    goto :goto_0

    :cond_1
    return v9
.end method
