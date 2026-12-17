.class public abstract LX/0OK9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, LX/032X;->A0L(LX/0GYN;)LX/055J;

    move-result-object v1

    const/16 v0, 0x1a4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QSd;

    invoke-virtual {v0, p0, v1, v2, v3}, LX/0QSd;->A02(LX/0HDn;LX/055J;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    return-object v0
.end method
