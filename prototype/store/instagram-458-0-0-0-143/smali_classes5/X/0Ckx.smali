.class public final LX/0Ckx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sat;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Ckx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Ckx;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFj(LX/0DBm;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/08PJ;->A00:LX/08PJ;

    iget-object v1, p0, LX/0Ckx;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ckx;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/08PJ;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Cli;

    move-result-object v7

    sget-object v6, LX/09LS;->A0q:LX/09LS;

    iget v8, p1, LX/0DBm;->A00:I

    iget-boolean v5, p1, LX/0DBm;->A03:Z

    iget-boolean v4, p1, LX/0DBm;->A05:Z

    iget-boolean v3, p1, LX/0DBm;->A04:Z

    iget-object v2, p1, LX/0DBm;->A02:LX/05Pp;

    const-string v0, "chunkIndex="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRefreshing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPrefetch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v7, v6, v1, v0}, LX/0Cli;->FuR(LX/09LS;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FFk()V
    .locals 0

    return-void
.end method

.method public final FFl(LX/08GB;)V
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v4, p1, LX/08GB;->A04:Z

    if-eqz v4, :cond_0

    sget-object v2, LX/08PJ;->A00:LX/08PJ;

    iget-object v1, p0, LX/0Ckx;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ckx;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/08PJ;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Cli;

    move-result-object v3

    sget-object v2, LX/09LS;->A12:LX/09LS;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0Cli;->FuR(LX/09LS;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, LX/08PJ;->A00:LX/08PJ;

    iget-boolean v0, p1, LX/08GB;->A02:Z

    if-eqz v0, :cond_1

    if-nez v4, :cond_1

    iget-object v0, p0, LX/0Ckx;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0Ckx;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0, v9}, LX/08PJ;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Cli;

    move-result-object v1

    sget-object v0, LX/07CR;->A00:LX/07CR;

    invoke-virtual {v0, v9}, LX/07CR;->A00(Ljava/lang/String;)LX/07CB;

    move-result-object v6

    sget-object v5, LX/09LS;->A0g:LX/09LS;

    const/4 v4, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v3, LX/0Clr;

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    invoke-direct/range {v3 .. v13}, LX/0Clr;-><init>(LX/0BzK;LX/09LS;LX/07CB;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-interface {v1, v3}, LX/0Qmy;->Fu2(LX/0Clr;)V

    :cond_1
    iget-object v1, p0, LX/0Ckx;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ckx;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/08PJ;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Cli;

    move-result-object v3

    sget-object v2, LX/09LS;->A0r:LX/09LS;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0Cli;->FuR(LX/09LS;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FFm(LX/08Gw;)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07C6;->A00:LX/07C6;

    iget-object v5, p0, LX/0Ckx;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Ckx;->A01:Ljava/lang/String;

    invoke-virtual {v0, v5, v4}, LX/07C6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/08PJ;->A00:LX/08PJ;

    iget v10, p1, LX/08Gw;->A00:I

    iget-object v9, p1, LX/08Gw;->A0B:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    iget-boolean v6, p1, LX/08Gw;->A0G:Z

    iget-boolean v3, p1, LX/08Gw;->A0L:Z

    iget-boolean v2, p1, LX/08Gw;->A0K:Z

    const-string v0, "chunkIndex="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", itemCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRefreshing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPrefetch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v5, v4}, LX/08PJ;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Cli;

    move-result-object v6

    sget-object v3, LX/09LS;->A0s:LX/09LS;

    const/4 v1, 0x4

    new-instance v0, LX/0HK2;

    invoke-direct {v0, v4, v5, v1}, LX/0HK2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v7, v9, v0}, LX/08PJ;->A01(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/08Jh;

    invoke-direct {v0, v1}, LX/08Jh;-><init>(I)V

    invoke-static {v7, v9, v0}, LX/08PJ;->A01(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v3, v2, v0}, LX/0Cli;->FuR(LX/09LS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v5, v4}, LX/08PJ;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Cli;

    move-result-object v2

    sget-object v0, LX/07CR;->A00:LX/07CR;

    invoke-virtual {v0, v4}, LX/07CR;->A00(Ljava/lang/String;)LX/07CB;

    move-result-object v1

    iget-object v0, p1, LX/08Gw;->A01:LX/0Tkn;

    invoke-interface {v0}, LX/0Tkn;->BR6()LX/0BrJ;

    move-result-object v0

    invoke-interface {v2, v0, v5, v1, v4}, LX/0Cli;->Fts(LX/0BrJ;Lcom/instagram/common/session/UserSession;LX/07CB;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
