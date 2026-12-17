.class public abstract LX/0Nuu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x33

    invoke-virtual {p2, v0, v1}, LX/01DT;->A0f(IZ)Z

    move-result v2

    invoke-virtual {p1}, LX/06f5;->A0C()LX/0Fel;

    move-result-object v1

    iget-object v0, p0, LX/01gI;->A06:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/0Fel;->Abe(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, v1, v0, p3, p4}, LX/0GYo;->A02(LX/06f5;Ljava/lang/Object;Ljava/lang/String;II)LX/0GYo;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.rangeseekbar.RangeSeekBar"

    goto :goto_0
.end method
