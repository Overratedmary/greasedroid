.class public abstract LX/0O3I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/055J;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, LX/0Rym;

    invoke-direct {v2, p0, v1, v0}, LX/0Rym;-><init>(LX/0HDn;LX/055J;I)V

    sget-object v1, LX/06zu;->A01:LX/06zu;

    const-class v0, LX/0Rmw;

    invoke-virtual {v1, v2, v0}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    sget-object v1, LX/0N3B;->A00:LX/0N3B;

    if-nez v1, :cond_0

    new-instance v1, LX/0m4i;

    invoke-direct {v1}, LX/0m4i;-><init>()V

    sput-object v1, LX/0N3B;->A00:LX/0N3B;

    :cond_0
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0233;->A01()Landroid/content/Context;

    move-result-object v0

    if-nez v3, :cond_1

    const-string v3, "unknown"

    :cond_1
    invoke-virtual {v1, v0, v3}, LX/0N3B;->startDeviceValidation(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
