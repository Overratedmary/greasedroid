.class public final LX/0Wjc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsx;


# instance fields
.field public A00:LX/06nh;

.field public final A01:Ljava/util/List;

.field public final A02:Z

.field public final synthetic A03:LX/02ya;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/02ya;Z)V
    .locals 3

    iput-object p1, p0, LX/0Wjc;->A03:LX/02ya;

    iput-boolean p2, p0, LX/0Wjc;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Wjc;->A01:Ljava/util/List;

    iget-object v0, p1, LX/02ya;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e5001c3331L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0Wjc;->A02:Z

    return-void
.end method


# virtual methods
.method public final AOh()V
    .locals 4

    iget-boolean v0, p0, LX/0Wjc;->A04:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Wjc;->A03:LX/02ya;

    iget-object v0, v3, LX/02ya;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e50015332eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0RVd;

    invoke-direct {v0, p0, v3}, LX/0RVd;-><init>(LX/0Wjc;LX/02ya;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Wjc;->A00:LX/06nh;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wjc;->A03:LX/02ya;

    iget-object v0, v0, LX/06nh;->A0V:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {v1, v0}, LX/02ya;->A01(LX/02ya;Ljava/util/List;)V

    return-void
.end method

.method public final bridge synthetic HWe(LX/0aaj;)V
    .locals 1

    check-cast p1, LX/06nh;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Wjc;->A04:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0Wjc;->A00:LX/06nh;

    iget-boolean v0, p0, LX/0Wjc;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Wjc;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
