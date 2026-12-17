.class public abstract LX/0jl6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02ql;LX/01DT;I)V
    .locals 4

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/01DT;->A03(II)I

    move-result v0

    if-eq v0, p2, :cond_0

    invoke-static {p0}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object p0

    iget v0, p1, LX/01DT;->A04:I

    int-to-long v2, v0

    const/4 v1, 0x1

    new-instance v0, LX/0fjH;

    invoke-direct {v0, p2, v1}, LX/0fjH;-><init>(II)V

    invoke-virtual {p0, v0, v2, v3}, LX/0GbD;->A0I(LX/0ihR;J)V

    invoke-virtual {p0}, LX/0GbD;->A09()V

    :cond_0
    return-void
.end method
