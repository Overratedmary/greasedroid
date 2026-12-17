.class public abstract LX/0OZc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 3

    move-object v1, p0

    invoke-static {p0, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/0Cm4;

    invoke-direct {v2, p1, v0, v0}, LX/0Cm4;-><init>(LX/01za;ZZ)V

    move-object p0, p2

    move-object p1, p3

    move-wide p2, p4

    invoke-static/range {v1 .. v6}, LX/0Cm5;->A04(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/util/Map;J)Z

    return-void
.end method
