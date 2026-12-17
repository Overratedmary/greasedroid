.class public abstract LX/0sQE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;)LX/00IE;
    .locals 7

    invoke-static {p0, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p0}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vfp;

    iget-object v0, v1, LX/0vfp;->A01:Ljava/lang/String;

    invoke-static {p0, v0, v6, v6}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-ltz v3, :cond_0

    invoke-static {v0, v3}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, v1, LX/0vfp;->A00:LX/048u;

    instance-of v0, v1, LX/0T7i;

    if-eqz v0, :cond_1

    check-cast v1, LX/0T7i;

    invoke-virtual {v5, v1, v3, v2}, LX/03SK;->A0A(LX/0T7i;II)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0IpY;

    if-eqz v0, :cond_0

    check-cast v1, LX/0IpY;

    invoke-virtual {v5, v1, v3, v2}, LX/03SK;->A09(LX/0IpY;II)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    return-object v0
.end method
