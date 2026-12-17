.class public abstract LX/0A6e;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/067b;LX/0A7C;)LX/067b;
    .locals 8

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v1, 0x1d

    new-instance v0, LX/0S1T;

    invoke-direct {v0, p0, p2, v1}, LX/0S1T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    invoke-static {p1, v0}, LX/04wW;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    sget-object v3, LX/00la;->A05:LX/00la;

    const/16 v0, 0x1e

    new-instance v4, LX/0S1T;

    invoke-direct {v4, p0, p2, v0}, LX/0S1T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 p0, 0x1

    invoke-static/range {v1 .. v8}, LX/04wH;->A00(LX/067b;LX/063v;LX/00la;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v0

    return-object v0
.end method
