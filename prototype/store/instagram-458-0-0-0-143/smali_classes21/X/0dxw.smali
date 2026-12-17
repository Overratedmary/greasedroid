.class public final LX/0dxw;
.super LX/0Hik;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/util/Collection;

.field public final synthetic A02:LX/0jIj;


# direct methods
.method public constructor <init>(LX/0jIj;Ljava/lang/Integer;Ljava/util/Collection;)V
    .locals 0

    iput-object p1, p0, LX/0dxw;->A02:LX/0jIj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0dxw;->A01:Ljava/util/Collection;

    iput-object p2, p0, LX/0dxw;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00(LX/05Pp;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    iget-object v1, p0, LX/0dxw;->A02:LX/0jIj;

    iget-object v0, v1, LX/0jIj;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0jIj;->A03:Landroid/content/Context;

    iget-object v1, v1, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    instance-of v0, p1, LX/050g;

    invoke-static {v2, v1, v0}, LX/0gWQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    :cond_0
    return-void
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/0Jpy;)V
    .locals 11

    const/4 v10, 0x0

    move-object v7, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dxw;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v4, p0, LX/0dxw;->A02:LX/0jIj;

    iget-object v5, v4, LX/0jIj;->A03:Landroid/content/Context;

    iget-object v3, p0, LX/0dxw;->A01:Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v8, 0x0

    move-object v6, p1

    invoke-static/range {v5 .. v10}, LX/0Jvs;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jpy;Ljava/lang/String;IZ)V

    iget-object v0, v4, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115ea002c7907L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v3}, LX/0jIj;->A0W(LX/0jIj;Ljava/util/Collection;)V

    :goto_0
    iget-boolean v0, v4, LX/0jIj;->A1o:Z

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/0jIj;->A0X(LX/0jIj;Ljava/util/Collection;)V

    :cond_0
    invoke-static {v4}, LX/0jIj;->A0R(LX/0jIj;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/0jIj;->A1D:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    goto :goto_0
.end method
