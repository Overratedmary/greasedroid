.class public final LX/0epk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpk;


# instance fields
.field public final synthetic A00:LX/0C6e;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0a3d;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0a3d;)V
    .locals 0

    iput-object p3, p0, LX/0epk;->A02:LX/0a3d;

    iput-object p2, p0, LX/0epk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0epk;->A00:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BbE()LX/05Mn;
    .locals 1

    iget-object v0, p0, LX/0epk;->A02:LX/0a3d;

    iget-object v0, v0, LX/0a3d;->A00:LX/0aII;

    iget-object v0, v0, LX/0aII;->A03:LX/0lsj;

    invoke-interface {v0}, LX/0lsj;->BbE()LX/05Mn;

    move-result-object v0

    return-object v0
.end method

.method public final FTQ()V
    .locals 3

    sget-object v2, LX/0anC;->A00:LX/0anC;

    iget-object v1, p0, LX/0epk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0epk;->A00:LX/0C6e;

    invoke-virtual {v2, v0, v1}, LX/0anC;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0epk;->A02:LX/0a3d;

    iget-object v0, v0, LX/0a3d;->A00:LX/0aII;

    iget-object v0, v0, LX/0aII;->A03:LX/0lsj;

    invoke-interface {v0}, LX/0lsj;->FL9()V

    return-void
.end method
