.class public final LX/0ROm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0asn;


# instance fields
.field public final synthetic A00:LX/0GSw;


# direct methods
.method public constructor <init>(LX/0GSw;)V
    .locals 0

    iput-object p1, p0, LX/0ROm;->A00:LX/0GSw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Fds()V
    .locals 0

    return-void
.end method

.method public final Fdt()V
    .locals 2

    iget-object v1, p0, LX/0ROm;->A00:LX/0GSw;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0GSw;->A01(LX/0GSw;Z)V

    return-void
.end method

.method public final bridge Fdu()V
    .locals 0

    return-void
.end method

.method public final Fdv(LX/0MaL;Ljava/util/List;Z)V
    .locals 6

    iget-object v5, p0, LX/0ROm;->A00:LX/0GSw;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04nw;

    iget-object v1, v0, LX/04nw;->A0A:LX/06od;

    sget-object v0, LX/06od;->A03:LX/06od;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/06od;->A04:LX/06od;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v4, v5, LX/0GSw;->A05:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0GSw;->A01(LX/0GSw;Z)V

    return-void
.end method

.method public final bridge FxQ(JI)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
