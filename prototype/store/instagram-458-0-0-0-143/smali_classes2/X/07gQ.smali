.class public final LX/07gQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final synthetic A01:LX/06fE;


# direct methods
.method public constructor <init>(LX/06fE;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/07gQ;->A01:LX/06fE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/07gR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07gQ;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 5

    iget-object v4, p0, LX/07gQ;->A01:LX/06fE;

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v2

    instance-of v1, v2, LX/0Eal;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0Eal;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0Eal;->BbB()LX/00gi;

    move-result-object v0

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    if-ne v1, v0, :cond_3

    const/4 v3, 0x1

    return v3
.end method
