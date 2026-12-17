.class public abstract LX/0BUA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0BTq;
    .locals 5

    invoke-static {p1, p0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0QPD;->A00:[LX/0BTq;

    sget-object v0, LX/09T4;->A09:LX/06Vx;

    invoke-static {v0, v1}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0QPD;->A01:[LX/0BTq;

    :goto_0
    const/4 v3, 0x4

    const/4 v2, 0x0

    :cond_0
    aget-object v1, v4, v2

    invoke-virtual {v1, p0, p1}, LX/0BTq;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    sget-object v1, LX/0BTq;->A04:LX/0BTq;

    :cond_1
    return-object v1

    :cond_2
    sget-object v4, LX/0QPD;->A00:[LX/0BTq;

    goto :goto_0
.end method
