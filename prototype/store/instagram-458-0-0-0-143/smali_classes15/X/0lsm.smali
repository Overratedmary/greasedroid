.class public interface abstract LX/0lsm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;)LX/0lsm;
    .locals 4

    const/16 v0, 0x3b

    new-instance v1, LX/0ley;

    invoke-direct {v1, p0, v0}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Xw0;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Xw0;

    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A4S:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x5e

    invoke-static {v3, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xw0;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xw0;->A00:LX/0q0Z;

    :goto_0
    check-cast v0, LX/0lsm;

    return-object v0

    :cond_0
    sget-object v0, LX/0hhl;->A00:LX/0hhl;

    goto :goto_0
.end method


# virtual methods
.method public abstract EhM(Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0tyo;Ljava/lang/Integer;Ljava/lang/String;I)V
.end method
