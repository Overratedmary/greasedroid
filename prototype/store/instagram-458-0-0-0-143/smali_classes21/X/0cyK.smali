.class public final LX/0cyK;
.super LX/01S1;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/093S;)LX/0cyK;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x8e

    new-instance v1, LX/0UP2;

    invoke-direct {v1, p1, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0cyK;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cyK;

    return-object v0
.end method
