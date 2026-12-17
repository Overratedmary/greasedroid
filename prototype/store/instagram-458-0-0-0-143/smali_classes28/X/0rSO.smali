.class public abstract LX/0rSO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Z)LX/0RU1;
    .locals 5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7a1067ec

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object v2, p0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/03IL;

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    const/high16 v4, 0x43340000    # 180.0f

    :cond_2
    const/16 p0, 0xc30

    const/16 p1, 0x14

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x75258d42

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method
