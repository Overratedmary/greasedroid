.class public interface abstract LX/0HLT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;)LX/0EEZ;
    .locals 3

    const v0, 0x2000d

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cu5;

    iget-object p0, v0, LX/0Cu5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    const/16 v0, 0x3a

    new-instance v1, LX/0sNy;

    invoke-direct {v1, v2, p0, v0}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0EEZ;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EEZ;

    return-object v0
.end method
