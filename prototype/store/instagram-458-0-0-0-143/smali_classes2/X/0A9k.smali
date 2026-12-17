.class public abstract LX/0A9k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TAM;LX/04iU;I)V
    .locals 2

    :goto_0
    iget v1, p1, LX/04iU;->A08:I

    if-le p2, v1, :cond_0

    iget v0, p1, LX/04iU;->A01:I

    if-lt p2, v0, :cond_1

    :cond_0
    if-nez v1, :cond_2

    if-nez p2, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, LX/04iU;->A0T()V

    invoke-virtual {p1, v1}, LX/04iU;->A0e(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/0TAM;->HuM()V

    :cond_3
    invoke-virtual {p1}, LX/04iU;->A0R()V

    goto :goto_0
.end method
