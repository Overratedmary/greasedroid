.class public final LX/0ij7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A00(LX/05pY;)V
    .locals 6

    iget-object v1, p0, LX/0ij7;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x52

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08hs;

    const-string v1, "itas-android"

    const v0, 0x1d13d390

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    const-string v0, "XDTUserDict"

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v4, LX/0bGr;

    invoke-direct {v4, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    iget-object v3, p0, LX/0ij7;->A01:Ljava/lang/String;

    const-string v2, "id"

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v1, v3}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v1, v3, v2, v2}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "longform_subscription_status"

    invoke-interface {v1, p1, v0, v0}, LX/0dAC;->HGK(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v4}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08hs;->A01([LX/0Skd;)V

    return-void
.end method
