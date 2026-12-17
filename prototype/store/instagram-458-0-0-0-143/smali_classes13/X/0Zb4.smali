.class public final LX/0Zb4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07nJ;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07nJ;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Zb4;->A00:LX/07nJ;

    iput-object p2, p0, LX/0Zb4;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/0Zb4;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/0Zb4;->A00:LX/07nJ;

    iget-object v0, v3, LX/07nJ;->A01:LX/0aFz;

    invoke-interface {v0}, LX/0aFz;->CVW()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0Zb4;->A01:Ljava/lang/Integer;

    iget-object v6, p0, LX/0Zb4;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/07nJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v2

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v1, LX/0RWe;

    invoke-direct/range {v1 .. v6}, LX/0RWe;-><init>(LX/06oj;LX/07nJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void
.end method
