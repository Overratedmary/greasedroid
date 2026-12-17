.class public abstract LX/0jog;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/055J;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/0pC5;

    const/16 v1, 0x88

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pC5;

    const/16 v1, 0x1b

    new-instance v0, LX/0qpt;

    invoke-direct {v0, p0, v4, v1}, LX/0qpt;-><init>(LX/0HDn;LX/055J;I)V

    iput-object v0, v2, LX/0pC5;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    return-object v0
.end method
