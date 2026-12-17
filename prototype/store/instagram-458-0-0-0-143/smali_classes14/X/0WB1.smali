.class public abstract LX/0WB1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0sA6;LX/0VGf;ZZ)LX/0TUS;
    .locals 2

    invoke-static {p0, p1, p2}, LX/0AqB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    const/16 v1, 0x1b

    new-instance v0, LX/0TUS;

    move p3, p4

    invoke-direct/range {v0 .. v5}, LX/0TUS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
