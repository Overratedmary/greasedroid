.class public final LX/0SU8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Max;


# instance fields
.field public final A00:Ljava/lang/Long;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;

.field public final A04:Landroid/os/Handler;

.field public final A05:LX/02dX;

.field public final A06:Z

.field public volatile A07:I

.field public volatile A08:LX/08Kg;

.field public volatile A09:LX/0qZf;

.field public volatile A0A:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/02dX;Ljava/lang/Long;Ljava/util/List;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0SU8;->A00:Ljava/lang/Long;

    iput-object p5, p0, LX/0SU8;->A03:Ljava/util/List;

    iput-object p3, p0, LX/0SU8;->A05:LX/02dX;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SU8;->A01:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0SU8;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0SU8;->A04:Landroid/os/Handler;

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108c4002f326cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0SU8;->A06:Z

    return-void
.end method


# virtual methods
.method public final ACm(LX/0qOf;)V
    .locals 1

    iget-object v0, p0, LX/0SU8;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AQo(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0SU8;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SU8;->A0A:Z

    :cond_0
    iget-object v0, p0, LX/0SU8;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qOf;

    iget-object v1, p0, LX/0SU8;->A04:Landroid/os/Handler;

    new-instance v0, LX/0nZc;

    invoke-direct {v0, v2, p1}, LX/0nZc;-><init>(LX/0qOf;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0SU8;->A09:LX/0qZf;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0qZf;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0SU8;->A09:LX/0qZf;

    return-void
.end method

.method public final Avt()LX/0qZf;
    .locals 1

    const-string v0, "generateNewRequestTask not implemented"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Brt()LX/02dX;
    .locals 1

    iget-object v0, p0, LX/0SU8;->A05:LX/02dX;

    return-object v0
.end method

.method public final Cq2()I
    .locals 1

    iget-object v0, p0, LX/0SU8;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final DJN()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0SU8;->A00:Ljava/lang/Long;

    return-object v0
.end method

.method public final synthetic EBZ()Z
    .locals 1

    iget-object v0, p0, LX/0SU8;->A09:LX/0qZf;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ezh(LX/05Pp;ZZ)V
    .locals 4

    iget-object v1, p0, LX/0SU8;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qOf;

    iget-object v1, p0, LX/0SU8;->A04:Landroid/os/Handler;

    new-instance v0, LX/0SZC;

    invoke-direct {v0, p1, v2, p2, p3}, LX/0SZC;-><init>(LX/05Pp;LX/0qOf;ZZ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic Gjk()V
    .locals 1

    iget-boolean v0, p0, LX/0SU8;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SU8;->A09:LX/0qZf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qZf;->Ap3()V

    :cond_0
    return-void
.end method

.method public final Gx7(LX/0qOf;)V
    .locals 1

    iget-object v0, p0, LX/0SU8;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Remove pending request"

    invoke-virtual {p0, v0}, LX/0SU8;->AQo(Ljava/lang/String;)V

    iget-object v0, p0, LX/0SU8;->A03:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final HWT(LX/0qZf;)V
    .locals 0

    iput-object p1, p0, LX/0SU8;->A09:LX/0qZf;

    return-void
.end method
