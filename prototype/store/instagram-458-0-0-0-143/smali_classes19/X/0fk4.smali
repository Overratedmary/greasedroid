.class public abstract LX/0fk4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0fk4;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0XLK;LX/0UQk;LX/0cEV;Lcom/instagram/common/session/UserSession;LX/02Qx;)V
    .locals 6

    invoke-static {p3}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "memu_client_interaction_events"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p4}, LX/0Ncn;->DhF()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v5, LX/0cBQ;->A02:LX/0cBQ;

    :goto_0
    invoke-static {p4}, LX/0Juz;->A00(LX/02Qx;)LX/0iQ7;

    move-result-object v4

    invoke-interface {p4}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0Y89;->A0c:LX/0Y89;

    const-string v0, "surface"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-interface {v2, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v2, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0fk4;->A00:Ljava/lang/String;

    invoke-static {}, LX/0677;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x139

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_type_enum"

    invoke-interface {v2, v5, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "thread_type_ls"

    invoke-interface {v2, v4, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/04Bq;->A02(I)Z

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v5, LX/0cBQ;->A04:LX/0cBQ;

    goto :goto_0

    :cond_2
    sget-object v5, LX/0cBQ;->A03:LX/0cBQ;

    goto :goto_0
.end method
