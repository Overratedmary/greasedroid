.class public abstract LX/0oUX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 4

    const/4 v2, 0x1

    const v1, 0x7f0b05da

    const-class v0, LX/0tBg;

    invoke-static {p0, v0, v1}, LX/0GzL;->A0I(LX/0HDn;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0tBg;

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    iget v0, p1, LX/0GYN;->A00:I

    if-le v0, v2, :cond_1

    invoke-virtual {p1, v2}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0Gms;->valueOf(Ljava/lang/String;)LX/0Gms;

    move-result-object v2

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    :goto_0
    invoke-interface {p0, v2, v1}, LX/0tBg;->F1Z(LX/0Gms;Ljava/lang/String;)V

    return-object v3

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    return-object v3
.end method
