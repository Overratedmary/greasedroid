.class public abstract LX/0O8J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object p0

    sget-object v0, LX/02ka;->A0F:LX/02ka;

    invoke-virtual {p0, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/0222;->A0h()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method
