.class public abstract LX/0eXm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/06ua;->A0O(LX/01AM;)LX/06ua;

    move-result-object p0

    invoke-static {p0}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, ""

    if-nez p2, :cond_0

    move-object p2, v2

    :cond_0
    invoke-virtual {p0, p2}, LX/06ua;->A1y(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0AsH;->A0m(LX/06ua;J)V

    invoke-virtual {p0, v2}, LX/06ua;->A29(Ljava/lang/String;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, LX/06ua;->A22(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/06ua;->A1n(Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "tapped_entity"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_type"

    invoke-virtual {p0, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method
