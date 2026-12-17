.class public final LX/03jX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eno;


# instance fields
.field public final A00:LX/03jd;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/03jd;

    invoke-direct {v0}, LX/03jd;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03jX;->A00:LX/03jd;

    return-void
.end method


# virtual methods
.method public final AFs(LX/0HnQ;LX/0Eol;)LX/0Fes;
    .locals 13

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v0, p2

    check-cast v0, LX/0GbT;

    iget-object v0, v0, LX/0GbT;->A02:LX/0HCN;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0HCN;->A00:LX/0GKN;

    iget-object v1, v4, LX/0GKN;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/03jX;->A00:LX/03jd;

    :try_start_0
    invoke-static {p1, v0, p2, v4}, LX/03jd;->A00(LX/0HnQ;LX/03jd;LX/0Eol;LX/0GKN;)LX/0GTn;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch LX/08Pp; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/0GTn;

    invoke-direct {v2, v1, v4, v0}, LX/0GTn;-><init>(Lcom/google/common/collect/ImmutableList;LX/0GKN;Z)V

    :goto_0
    iget-boolean v0, v2, LX/0GTn;->A02:Z

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0GTn;->A00:Lcom/google/common/collect/ImmutableList;

    new-instance v4, LX/0Hv1;

    invoke-direct {v4, v1}, LX/0Hv1;-><init>(Lcom/google/common/collect/ImmutableList;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v10, 0x0

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, LX/0GBQ;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const-string v8, "Failed context filter"

    new-instance v3, LX/0Fes;

    move-object v7, v6

    move-object v9, v6

    move v11, v10

    move v12, v10

    invoke-direct/range {v3 .. v12}, LX/0Fes;-><init>(LX/0Qhj;LX/0GBQ;LX/0GKN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    return-object v3

    :cond_0
    iget-object v6, v2, LX/0GTn;->A01:LX/0GKN;

    if-eqz v6, :cond_1

    const/4 v5, 0x0

    const-string v8, "Failed filter clause"

    const/4 v10, 0x0

    new-instance v3, LX/0Fes;

    move-object v7, v5

    move-object v9, v5

    move v11, v10

    move v12, v10

    invoke-direct/range {v3 .. v12}, LX/0Fes;-><init>(LX/0Qhj;LX/0GBQ;LX/0GKN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    return-object v3

    :cond_1
    const-string v0, "failed_context_filter"

    invoke-static {v4, v0}, LX/0Fes;->A03(LX/0Qhj;Ljava/lang/String;)LX/0Fes;

    move-result-object v3

    return-object v3

    :cond_2
    invoke-static {}, LX/0Fes;->A00()LX/0Fes;

    move-result-object v3

    return-object v3
.end method

.method public final I21()Ljava/lang/String;
    .locals 1

    const-string v0, "client_filters"

    return-object v0
.end method
