.class public abstract LX/0P1Z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07Dc;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of p0, p0, Lcom/instagram/common/session/UserSession;

    if-eqz p0, :cond_0

    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "unknown"

    return-object p0

    :cond_0
    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string p0, "redesign_no_illo_no_content"

    return-object p0
.end method
