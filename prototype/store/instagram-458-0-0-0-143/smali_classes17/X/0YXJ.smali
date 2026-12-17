.class public abstract LX/0YXJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0EqX;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    new-instance v1, LX/0ipP;

    invoke-direct {v1, p0, p1, v0}, LX/0ipP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0WNU;

    invoke-static {p1, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WNU;

    iget-object v0, v0, LX/0WNU;->A00:LX/0EqX;

    return-object v0
.end method
