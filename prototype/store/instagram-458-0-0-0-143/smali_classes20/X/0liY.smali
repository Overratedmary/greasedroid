.class public abstract LX/0liY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/16 v0, 0x498

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oU;

    invoke-virtual {v0, p0}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v4

    const/16 v0, 0x54

    new-instance v3, LX/0SWV;

    invoke-direct {v3, p0, v0}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1bb

    new-instance v2, LX/0S89;

    invoke-direct {v2, p0, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v1, LX/0TTv;

    invoke-direct {v1, v4, v0}, LX/0TTv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0SWV;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/0aJk;->EKp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0TTv;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const/16 v0, 0x498

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oU;

    invoke-virtual {v0, p0}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v3

    const/16 v0, 0x55

    new-instance v2, LX/0SWV;

    invoke-direct {v2, p0, v0}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v1, LX/0TTv;

    invoke-direct {v1, v3, v0}, LX/0TTv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0SWV;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0TTv;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
