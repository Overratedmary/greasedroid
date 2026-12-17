.class public final LX/0EJ1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0ICG;


# direct methods
.method public constructor <init>(LX/0ICG;)V
    .locals 0

    iput-object p1, p0, LX/0EJ1;->A00:LX/0ICG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 6

    iget-object v1, p0, LX/0EJ1;->A00:LX/0ICG;

    iget-object v0, v1, LX/0ICG;->A0V:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v5, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v5, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v2

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0TXG;->A00:LX/0TXG;

    if-eq v2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, v1, LX/0ICG;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Dwu;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dwu;

    move-result-object v1

    iget-object v3, v2, LX/0SUt;->A02:Ljava/lang/String;

    const-string v2, "camera_destination "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0Dwu;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Gdg;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0Dwu;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dwu;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Dwu;->A02(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, v5, LX/0Gdg;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/0Dwu;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dwu;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0Dwu;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
