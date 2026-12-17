.class public final LX/0ksW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rkz;


# instance fields
.field public final synthetic A00:LX/0jIj;


# direct methods
.method public constructor <init>(LX/0jIj;)V
    .locals 0

    iput-object p1, p0, LX/0ksW;->A00:LX/0jIj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Lcom/instagram/model/direct/DirectThreadKey;)Z
    .locals 1

    iget-object v0, p0, LX/0ksW;->A00:LX/0jIj;

    iget-object v0, v0, LX/0jIj;->A1D:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final GTy(LX/01OR;)V
    .locals 5

    iget-object v4, p0, LX/0ksW;->A00:LX/0jIj;

    iget-object v3, p1, LX/01OR;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iget-boolean v0, v4, LX/0jIj;->A1f:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115ea002c7907L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v4, LX/0jIj;->A1D:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v4, LX/0jIj;->A0v:LX/0iCQ;

    invoke-virtual {v0}, LX/0iCQ;->A00()V

    iget-object v0, v0, LX/0iCQ;->A00:LX/0cKE;

    invoke-static {v0}, LX/0cKE;->A04(LX/0cKE;)V

    return-void
.end method
