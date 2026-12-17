.class public abstract LX/0VjD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PwF;Lcom/instagram/common/session/UserSession;)LX/0Jar;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-class v2, LX/0Jar;

    const/4 v1, 0x0

    new-instance v0, LX/0baD;

    invoke-direct {v0, p0, p1, v1}, LX/0baD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jar;

    return-object v0
.end method
