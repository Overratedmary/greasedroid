.class public abstract LX/0riA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/0gnv;LX/0gnv;Lkotlin/jvm/functions/Function0;ZZ)LX/0aua;
    .locals 6

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, LX/00gi;->A01(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/07An;

    if-eqz v0, :cond_0

    check-cast v2, LX/07An;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object p0

    const/4 p4, 0x0

    new-instance v1, LX/0aua;

    move-object v3, p1

    move-object v4, p2

    move-object p1, p3

    move p3, p5

    move-object p2, p1

    invoke-direct/range {v1 .. v10}, LX/0aua;-><init>(LX/07An;LX/0gnv;LX/0gnv;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v1
.end method
