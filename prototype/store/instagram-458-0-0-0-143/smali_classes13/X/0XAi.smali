.class public final LX/0XAi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Loj;


# instance fields
.field public final synthetic A00:LX/0D3s;

.field public final synthetic A01:LX/0FSe;

.field public final synthetic A02:LX/0CdC;


# direct methods
.method public constructor <init>(LX/0D3s;LX/0FSe;LX/0CdC;)V
    .locals 0

    iput-object p1, p0, LX/0XAi;->A00:LX/0D3s;

    iput-object p2, p0, LX/0XAi;->A01:LX/0FSe;

    iput-object p3, p0, LX/0XAi;->A02:LX/0CdC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AB6(LX/08Gd;LX/0Mar;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0XAi;->A00:LX/0D3s;

    iget-object v0, v6, LX/0D3s;->A02:LX/0Ncl;

    iget-object v5, p0, LX/0XAi;->A01:LX/0FSe;

    invoke-interface {v0, v5}, LX/0Ncl;->AqW(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v6, LX/0D3s;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0XAi;->A02:LX/0CdC;

    move-object v0, p1

    check-cast v0, LX/03Cj;

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1, v2, v1}, LX/03Cj;->H92(Lcom/instagram/common/session/UserSession;LX/06oj;LX/05eX;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, LX/0Mcm;->HAA(I)LX/08Gd;

    :cond_0
    iget-object v0, v5, LX/0FSe;->A01:LX/06jL;

    iget-object v0, v0, LX/06jL;->A0C:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0Mcl;->HZu(Ljava/lang/String;)LX/08Gd;

    invoke-static {v3}, LX/03q7;->A01(Lcom/instagram/common/session/UserSession;)LX/03q7;

    move-result-object v5

    iget-object v4, v6, LX/0D3s;->A01:LX/0Mar;

    invoke-virtual {v5, v4}, LX/03q7;->A02(LX/0C6e;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v4}, LX/03q7;->A03(LX/0C6e;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v4, v1}, LX/03q7;->A05(LX/0C6e;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mbr;->HZm(Ljava/util/List;)LX/08Gd;

    move-result-object v1

    invoke-virtual {v5, v4}, LX/03q7;->A04(LX/0C6e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/08Gd;->HKL(Ljava/util/List;)V

    check-cast v1, LX/03Cj;

    iput-object v3, v1, LX/03Cj;->A0h:Ljava/lang/Integer;

    iput-object v2, v1, LX/03Cj;->A0i:Ljava/lang/Integer;

    return-void
.end method
