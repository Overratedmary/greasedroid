.class public abstract LX/0jn8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    const/4 p1, 0x0

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object p0

    check-cast v1, LX/01DT;

    if-eqz v1, :cond_0

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    invoke-static {p0}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/07ti;->A0P(Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method
