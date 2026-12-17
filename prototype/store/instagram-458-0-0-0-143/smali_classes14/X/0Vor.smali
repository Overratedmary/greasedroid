.class public abstract LX/0Vor;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0act;Z)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0act;->A07:LX/0Xf0;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0act;->A09:LX/0Xf0;

    :cond_1
    invoke-static {v0}, LX/0Xf0;->A00(LX/0Xf0;)Ljava/lang/String;

    move-result-object p1

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method
