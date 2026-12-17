.class public final LX/0mtS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qqR;


# instance fields
.field public final synthetic A00:LX/0jIj;

.field public final synthetic A01:LX/0qqR;


# direct methods
.method public constructor <init>(LX/0jIj;)V
    .locals 1

    iput-object p1, p0, LX/0mtS;->A00:LX/0jIj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0jIj;->A11:LX/0qqR;

    iput-object v0, p0, LX/0mtS;->A01:LX/0qqR;

    return-void
.end method


# virtual methods
.method public final E8X()Z
    .locals 1

    iget-object v0, p0, LX/0mtS;->A01:LX/0qqR;

    invoke-interface {v0}, LX/0qqR;->E8X()Z

    move-result v0

    return v0
.end method

.method public final E8Y()Z
    .locals 1

    iget-object v0, p0, LX/0mtS;->A01:LX/0qqR;

    invoke-interface {v0}, LX/0qqR;->E8Y()Z

    move-result v0

    return v0
.end method

.method public final EAF()Z
    .locals 1

    iget-object v0, p0, LX/0mtS;->A01:LX/0qqR;

    invoke-interface {v0}, LX/0qqR;->EAF()Z

    move-result v0

    return v0
.end method

.method public final EAG()Z
    .locals 1

    iget-object v0, p0, LX/0mtS;->A01:LX/0qqR;

    invoke-interface {v0}, LX/0qqR;->EAG()Z

    move-result v0

    return v0
.end method

.method public final EAH()Z
    .locals 1

    iget-object v0, p0, LX/0mtS;->A01:LX/0qqR;

    invoke-interface {v0}, LX/0qqR;->EAH()Z

    move-result v0

    return v0
.end method

.method public final EAw()Z
    .locals 1

    iget-object v0, p0, LX/0mtS;->A01:LX/0qqR;

    invoke-interface {v0}, LX/0qqR;->EAw()Z

    move-result v0

    return v0
.end method

.method public final EBS()Z
    .locals 1

    iget-object v0, p0, LX/0mtS;->A00:LX/0jIj;

    iget-object v0, v0, LX/0jIj;->A11:LX/0qqR;

    invoke-interface {v0}, LX/0qqR;->EBS()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0mtS;->EDj()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EDj()Z
    .locals 3

    iget-object v1, p0, LX/0mtS;->A00:LX/0jIj;

    iget-boolean v0, v1, LX/0jIj;->A1m:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0jIj;->A0T:LX/0U81;

    invoke-virtual {v0}, LX/0U81;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115ea00267903L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ETN()Z
    .locals 1

    iget-object v0, p0, LX/0mtS;->A01:LX/0qqR;

    invoke-interface {v0}, LX/0qqR;->ETN()Z

    move-result v0

    return v0
.end method

.method public final Ebb()Z
    .locals 1

    iget-object v0, p0, LX/0mtS;->A01:LX/0qqR;

    invoke-interface {v0}, LX/0qqR;->Ebb()Z

    move-result v0

    return v0
.end method
