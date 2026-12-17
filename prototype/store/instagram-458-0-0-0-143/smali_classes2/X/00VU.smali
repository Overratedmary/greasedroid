.class public final LX/00VU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/07pf;

.field public volatile A02:Ljava/lang/Integer;

.field public volatile A03:Z

.field public volatile A04:LX/0llh;


# direct methods
.method public constructor <init>(LX/07pf;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00VU;->A01:LX/07pf;

    iput-object p2, p0, LX/00VU;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/07pf;->A05()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/00VU;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00VU;->A03:Z

    iget-object v0, p0, LX/00VU;->A04:LX/0llh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/00VU;->A04:LX/0llh;

    return-void
.end method

.method public final A01()V
    .locals 8

    iget-object v4, p0, LX/00VU;->A01:LX/07pf;

    const/16 v0, 0x39

    new-instance v7, LX/08cU;

    invoke-direct {v7, p0, v0}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/03gA;->A01:LX/03gA;

    const-string v3, "itas-android"

    const v2, -0x7ea85be5

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "XDTUserDict"

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v5, LX/00VZ;

    invoke-direct {v5, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    iget-object v4, v4, LX/07pf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "id"

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v0, v2}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1, v1}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x52

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08hs;

    new-instance v1, LX/09Ni;

    invoke-direct {v1, v7, v3}, LX/09Ni;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/00WE;->A00:LX/00WE;

    invoke-virtual {v2, v1, v5, v6, v0}, LX/08hs;->A00(LX/0HIS;LX/0Skd;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    iput-object v0, p0, LX/00VU;->A04:LX/0llh;

    return-void
.end method
