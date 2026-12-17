.class public abstract LX/0o6L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/02ql;LX/01DT;)V
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x23

    const/4 v0, -0x1

    invoke-virtual {p2, v1, v0}, LX/01DT;->A03(II)I

    move-result v5

    invoke-static {}, LX/07qT;->values()[LX/07qT;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/02ql;->A02:LX/0rkl;

    check-cast v0, LX/06lS;

    iget-object v0, v0, LX/06lS;->A0A:LX/01za;

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Failed to tag view with node type "

    invoke-static {v0, v5}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ALLoggingExtension"

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
