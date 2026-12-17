.class public final LX/0Cmx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaO;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Cmx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Cmx;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F26(Ljava/lang/Integer;Ljava/lang/Object;I)V
    .locals 7

    check-cast p2, LX/0Cda;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/08PJ;->A00:LX/08PJ;

    iget-object v1, p0, LX/0Cmx;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Cmx;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/08PJ;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Cli;

    move-result-object v5

    sget-object v4, LX/09LS;->A0H:LX/09LS;

    invoke-static {v1, v6, v0}, LX/0DBP;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0GNk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v1, v0}, LX/0Cli;->FuR(LX/09LS;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic FJ5(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Ftc(Ljava/lang/Integer;Ljava/lang/Object;I)V
    .locals 7

    check-cast p2, LX/0Cda;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/08PJ;->A00:LX/08PJ;

    iget-object v1, p0, LX/0Cmx;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Cmx;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/08PJ;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Cli;

    move-result-object v5

    sget-object v4, LX/09LS;->A0j:LX/09LS;

    invoke-static {v1, v6, v0}, LX/0DBP;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0GNk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v1, v0}, LX/0Cli;->FuR(LX/09LS;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
