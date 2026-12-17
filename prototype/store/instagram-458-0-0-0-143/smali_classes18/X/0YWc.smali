.class public abstract LX/0YWc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0SZD;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2, p1, p3}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0559;

    invoke-direct {v1, p1}, LX/0559;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0bz0;

    invoke-direct {v0, p2}, LX/0bz0;-><init>(LX/0SZD;)V

    invoke-virtual {v1, p0, v0, p3, p4}, LX/0559;->A02(Landroid/app/Activity;LX/0P3l;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
