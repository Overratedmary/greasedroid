.class public abstract LX/0WCg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/04Ic;LX/09QR;LX/0B0o;LX/0Ta3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    move-object v3, p1

    move-object v4, p2

    move-object v1, p4

    invoke-static {p4, p1, p2, p3}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p6

    invoke-static {p6}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v0, LX/0QY1;->A00:LX/0ZcX;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QY1;

    if-eqz v5, :cond_0

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean p1, p3, LX/0B0o;->A04:Z

    iget-boolean p2, p3, LX/0B0o;->A03:Z

    move-object v2, p0

    move p0, p7

    invoke-interface/range {v1 .. v9}, LX/0Ta3;->E4t(Landroid/view/View;LX/04Ic;LX/09QR;LX/0QY1;Lkotlin/jvm/functions/Function1;IZZ)V

    :cond_0
    return-void
.end method
