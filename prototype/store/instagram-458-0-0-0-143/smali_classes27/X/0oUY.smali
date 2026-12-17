.class public abstract LX/0oUY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 2

    const v1, 0x7f0b05da

    const-class v0, LX/0tBg;

    invoke-static {p0, v0, v1}, LX/0GzL;->A0I(LX/0HDn;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tBg;

    if-eqz v1, :cond_0

    iget v0, p1, LX/0GYN;->A00:I

    if-lez v0, :cond_0

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0Gms;->valueOf(Ljava/lang/String;)LX/0Gms;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0tBg;->F9y(LX/0Gms;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
