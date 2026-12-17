.class public abstract LX/07T6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/07T7;
    .locals 2

    const-class v1, LX/07T7;

    invoke-virtual {p0, v1}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07T7;

    if-nez v0, :cond_0

    new-instance v0, LX/07T7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/07Dc;->A04(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method
