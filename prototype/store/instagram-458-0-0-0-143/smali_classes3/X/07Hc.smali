.class public abstract LX/07Hc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const/16 v0, 0x4020

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00gZ;

    const/4 v2, 0x1

    new-instance v1, LX/07y9;

    move-object v3, p1

    move-object v4, p2

    move-object p2, p3

    move-object p1, p4

    invoke-direct/range {v1 .. v7}, LX/07y9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/00gZ;->A03(LX/1aXn;)V

    return-void
.end method
