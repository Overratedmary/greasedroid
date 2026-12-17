.class public abstract LX/0jhb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Number;
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01DT;

    invoke-virtual {p1, v4}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/01DT;->A0B(LX/02ql;)LX/0OrK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0E7E;->A09(LX/0OrK;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v3

    :cond_0
    int-to-float v1, v3

    const-string v0, "px"

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    float-to-double v0, v1

    invoke-static {v0, v1}, LX/0JkL;->A00(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "dp"

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0233;->A01()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lgZ;->A01(Landroid/content/Context;F)F

    move-result v1

    goto :goto_0

    :cond_2
    const-string v0, "Unrecognised unit string "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b8b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
