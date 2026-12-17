.class public final LX/0ktT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ktT;->$t:I

    iput-object p6, p0, LX/0ktT;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ktT;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0ktT;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0ktT;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0ktT;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0ktT;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ez9(LX/05Pp;ZZ)V
    .locals 7

    iget v0, p0, LX/0ktT;->$t:I

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0ktT;->A02:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v0, p0, LX/0ktT;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TYW;

    iget-object v5, v0, LX/0TYW;->A00:LX/0BRp;

    iput-object v5, v6, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0ktT;->A00:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    iget-object v3, p0, LX/0ktT;->A04:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, p0, LX/0ktT;->A05:Ljava/lang/Object;

    check-cast v2, LX/07He;

    iget-object v1, p0, LX/0ktT;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Gi;

    iget-boolean v0, v4, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/02iz;->A00:Z

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v4

    new-instance v0, LX/0coh;

    invoke-direct {v0, v1, v2, v6, v3}, LX/0coh;-><init>(LX/07Gi;LX/07He;LX/01vk;LX/01vk;)V

    :goto_0
    invoke-interface {v4, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0ktT;->A03:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v0, p0, LX/0ktT;->A04:Ljava/lang/Object;

    check-cast v0, LX/0SVr;

    iget-object v0, v0, LX/0SVr;->A00:LX/05Pp;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U9F;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0U9F;->A03:LX/0BPi;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0BPz;->A00(LX/0U9F;)LX/0BRp;

    move-result-object v5

    :cond_2
    iput-object v5, v6, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0ktT;->A00:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    iget-object v3, p0, LX/0ktT;->A02:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, p0, LX/0ktT;->A05:Ljava/lang/Object;

    check-cast v2, LX/07He;

    iget-object v1, p0, LX/0ktT;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Gi;

    iget-boolean v0, v4, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/02iz;->A00:Z

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v4

    new-instance v0, LX/0coh;

    invoke-direct {v0, v1, v2, v3, v6}, LX/0coh;-><init>(LX/07Gi;LX/07He;LX/01vk;LX/01vk;)V

    goto :goto_0
.end method
