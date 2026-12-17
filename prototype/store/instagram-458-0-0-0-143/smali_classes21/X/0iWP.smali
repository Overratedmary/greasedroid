.class public abstract LX/0iWP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->A06:Lcom/facebook/tigon/iface/TigonErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->A07:Lcom/facebook/tigon/iface/TigonErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->A09:Lcom/facebook/tigon/iface/TigonErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0iWP;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/05Pp;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-virtual {p0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v0, v4, LX/0XR8;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v1, LX/0iWP;->A00:Ljava/util/Set;

    check-cast v4, LX/0XR8;

    iget-object v0, v4, LX/0XR8;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    return v2

    :cond_1
    instance-of v0, v4, LX/0XRG;

    if-eqz v0, :cond_2

    check-cast v4, LX/0XRG;

    iget-boolean v0, v4, LX/0XRG;->A08:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "TransientError"

    invoke-static {v1, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_3

    return v2

    :cond_2
    instance-of v0, p0, LX/050g;

    if-eqz v0, :cond_3

    check-cast p0, LX/050g;

    iget-object v1, p0, LX/050g;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0aaj;

    if-eqz v0, :cond_3

    check-cast v1, LX/0aaj;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0aaj;->getStatusCode()I

    move-result v1

    const/16 v0, 0x1f4

    if-lt v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method
