.class public abstract LX/0Jl0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06f5;LX/01DT;)LX/0GYo;
    .locals 4

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/01DT;->A08()LX/01DT;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/0GYo;

    invoke-direct {v0, p0, v2, v1, v1}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v0

    :cond_0
    const/16 v1, 0x28

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v0

    float-to-int v1, v0

    goto :goto_0
.end method
