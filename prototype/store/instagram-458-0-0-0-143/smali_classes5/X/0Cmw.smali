.class public final LX/0Cmw;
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

    iput-object p1, p0, LX/0Cmw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Cmw;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F26(Ljava/lang/Integer;Ljava/lang/Object;I)V
    .locals 5

    check-cast p2, LX/0Cda;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/08PJ;->A00:LX/08PJ;

    iget-object v3, p0, LX/0Cmw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Cmw;->A01:Ljava/lang/String;

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    iget-object v0, p2, LX/0Cda;->A0A:LX/0Cyz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cyz;->A08:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, LX/08PJ;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Cli;

    move-result-object v0

    invoke-interface {v0, v1, p3, p1}, LX/0Cli;->F2D(Ljava/lang/String;ILjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic FJ5(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 9

    check-cast p1, LX/0Cda;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/08PJ;->A00:LX/08PJ;

    iget-object v5, p0, LX/0Cmw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Cmw;->A01:Ljava/lang/String;

    invoke-virtual {v6, v5, v4}, LX/08PJ;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Cli;

    move-result-object v7

    sget-object v3, LX/09LS;->A0b:LX/09LS;

    invoke-static {v5, v8, v4}, LX/0DBP;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v3, v1, v0}, LX/0Cli;->FuR(LX/09LS;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0008;->A0G:Ljava/lang/Integer;

    const/4 v2, -0x1

    iget-object v0, p1, LX/0Cda;->A0A:LX/0Cyz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cyz;->A08:Ljava/lang/String;

    invoke-virtual {v6, v5, v4}, LX/08PJ;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Cli;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, LX/0Cli;->F2D(Ljava/lang/String;ILjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic Ftc(Ljava/lang/Integer;Ljava/lang/Object;I)V
    .locals 5

    check-cast p2, LX/0Cda;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/08PJ;->A00:LX/08PJ;

    iget-object v3, p0, LX/0Cmw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Cmw;->A01:Ljava/lang/String;

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    iget-object v0, p2, LX/0Cda;->A0A:LX/0Cyz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cyz;->A08:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, LX/08PJ;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Cli;

    move-result-object v0

    invoke-interface {v0, v1, p3, p1}, LX/0Cli;->F2D(Ljava/lang/String;ILjava/lang/Integer;)V

    :cond_0
    return-void
.end method
