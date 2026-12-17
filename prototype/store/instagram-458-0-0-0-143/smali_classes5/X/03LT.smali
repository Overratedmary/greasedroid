.class public final LX/03LT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cvm;


# instance fields
.field public final synthetic A00:LX/01Gj;

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/03KF;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01Gj;LX/01Gj;LX/03KF;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/03LT;->A02:LX/03KF;

    iput-object p4, p0, LX/03LT;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/03LT;->A01:LX/01Gj;

    iput-object p2, p0, LX/03LT;->A00:LX/01Gj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fel()V
    .locals 8

    iget-object v5, p0, LX/03LT;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/03LT;->A02:LX/03KF;

    iget-object v3, v1, LX/03KF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v5, v4, v4}, LX/04of;->A0O(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const/16 v0, 0x48e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CgR;

    iget-object v0, p0, LX/03LT;->A00:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v6, ""

    if-nez v4, :cond_1

    move-object v4, v6

    :cond_1
    iget-object v0, v1, LX/03KF;->A02:LX/03IR;

    iget-object v0, v0, LX/03IR;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    iget-object v0, v1, LX/03KF;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, LX/0CgR;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Fem()V
    .locals 6

    iget-object v5, p0, LX/03LT;->A02:LX/03KF;

    iget-object v0, v5, LX/03KF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v4

    iget-object v3, p0, LX/03LT;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/03LT;->A01:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v5, LX/03KF;->A03:LX/0Sfn;

    iget-object v0, v5, LX/03KF;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Sfn;->D5X(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04nw;->A0G:LX/00tJ;

    :goto_0
    invoke-virtual {v4, v0, v3, v2}, LX/04of;->A0I(LX/00tJ;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final GXT()V
    .locals 2

    iget-object v0, p0, LX/03LT;->A02:LX/03KF;

    iget-object v0, v0, LX/03KF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v1

    iget-object v0, p0, LX/03LT;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04of;->A0N(Ljava/lang/String;)V

    return-void
.end method
