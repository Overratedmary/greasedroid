.class public final LX/0WjZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsx;


# instance fields
.field public A00:LX/06nh;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/02yc;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02yc;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0WjZ;->A03:Z

    iput-object p1, p0, LX/0WjZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0WjZ;->A02:LX/02yc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AOh()V
    .locals 5

    iget-boolean v0, p0, LX/0WjZ;->A03:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0WjZ;->A00:LX/06nh;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0WjZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0WjZ;->A02:LX/02yc;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e50015332eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0RVc;

    invoke-direct {v0, v4, v3}, LX/0RVc;-><init>(LX/06nh;LX/02yc;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v4, v3}, LX/02yc;->A02(LX/06nh;LX/02yc;)V

    return-void
.end method

.method public final bridge synthetic HWe(LX/0aaj;)V
    .locals 1

    check-cast p1, LX/06nh;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0WjZ;->A03:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0WjZ;->A00:LX/06nh;

    :cond_0
    return-void
.end method
